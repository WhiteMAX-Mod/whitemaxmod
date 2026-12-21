.class public final Lteg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxi1;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lxi1;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteg;->a:Landroid/content/Context;

    iput-object p3, p0, Lteg;->b:Lxi1;

    const-class p1, Lteg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lteg;->c:Ljava/lang/String;

    iput-object p2, p0, Lteg;->d:Lvsa;

    iput-object p4, p0, Lteg;->e:Lvsa;

    return-void
.end method

.method public static d(Lltm;)Lbh0;
    .locals 2

    sget v0, Lbh0;->f:I

    new-instance v0, Lah0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah0;-><init>(B)V

    iget-object v1, p0, Lltm;->a:Ls5h;

    iput-object v1, v0, Lah0;->a:Ls5h;

    iget v1, p0, Lltm;->b:F

    iput v1, v0, Lah0;->b:F

    iget v1, p0, Lltm;->c:F

    iput v1, v0, Lah0;->c:F

    iget-object v1, p0, Lltm;->d:Ljava/util/List;

    iput-object v1, v0, Lah0;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lltm;->e:Z

    iput-boolean p0, v0, Lah0;->e:Z

    new-instance p0, Lbh0;

    invoke-direct {p0, v0}, Lbh0;-><init>(Lah0;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lpyb;
    .locals 0

    iget-object p0, p0, Lteg;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpyb;

    return-object p0
.end method

.method public final b(Lt2;Z)Lseg;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lqeg;->b:Lqeg;

    sget-object v3, Lk8b;->f:Lk8b;

    instance-of v4, v1, Lqf0;

    if-eqz v4, :cond_0

    new-instance v0, Lreg;

    move-object v2, v1

    check-cast v2, Lqf0;

    iget-object v2, v2, Lqf0;->c:Leh0;

    invoke-direct {v0, v1, v2}, Lreg;-><init>(Lt2;Leh0;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lt2;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ContentUriParams is null, possibly not found file"

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {v0}, Lteg;->a()Lpyb;

    move-result-object v6

    check-cast v6, Lwee;

    invoke-virtual {v6, v4}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v6

    iget v7, v1, Lt2;->a:I

    if-nez v6, :cond_1

    iget-object v1, v0, Lteg;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lteg;->c(Lqeg;)Lpeg;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v8, v6, Lex5;->a:J

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    const/4 v5, 0x0

    const/16 v10, 0xb

    const/4 v11, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v2, :cond_3

    if-eq v7, v10, :cond_3

    iget-object v2, v0, Lteg;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "ContentUriParams not valid, file is empty: "

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v2, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v2, Lqeg;->c:Lqeg;

    goto/16 :goto_3

    :cond_3
    const/16 v2, 0x8

    if-eq v7, v13, :cond_6

    if-eq v7, v12, :cond_7

    if-eq v7, v10, :cond_7

    if-eqz p2, :cond_5

    invoke-virtual {v6}, Lex5;->a()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v8, v6, Lex5;->a:J

    iget-object v15, v0, Lteg;->e:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfxf;

    iget-object v15, v15, Lfxf;->r:Lbxf;

    sget-object v16, Lfxf;->Ja:[Ljqa;

    aget-object v2, v16, v2

    invoke-virtual {v15, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v12, v2

    cmp-long v2, v8, v12

    if-gtz v2, :cond_10

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lex5;->b()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iget-wide v8, v6, Lex5;->a:J

    iget-object v2, v0, Lteg;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->I:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x1b

    aget-object v12, v12, v13

    invoke-virtual {v2, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v8, v12

    if-gtz v2, :cond_10

    goto :goto_0

    :cond_6
    iget-object v12, v0, Lteg;->e:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfxf;

    iget-object v12, v12, Lfxf;->r:Lbxf;

    sget-object v13, Lfxf;->Ja:[Ljqa;

    aget-object v2, v13, v2

    invoke-virtual {v12, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v12, v2

    cmp-long v2, v8, v12

    if-gtz v2, :cond_10

    :cond_7
    :goto_0
    iget-object v2, v6, Lex5;->b:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, Lteg;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxf;

    iget-object v8, v8, Lfxf;->J:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x1c

    aget-object v9, v9, v12

    invoke-virtual {v8, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "."

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_a
    if-eq v7, v11, :cond_e

    :cond_b
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v8, v0, Lteg;->a:Landroid/content/Context;

    invoke-static {v8, v2}, Ldf1;->r(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lpc8;->a:[Ljava/lang/String;

    move v8, v5

    :goto_1
    const/16 v9, 0xd

    if-ge v8, v9, :cond_c

    aget-object v9, v2, v8

    invoke-static {v4, v9, v5}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_c
    iget-object v2, v0, Lteg;->c:Ljava/lang/String;

    const-string v8, "try to share private file"

    invoke-static {v2, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lqeg;->f:Lqeg;

    goto :goto_3

    :cond_d
    move-object v2, v14

    goto :goto_3

    :cond_e
    :goto_2
    iget-object v2, v0, Lteg;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "ContentUriParams not valid, unsupported media type: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v2, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v2, Lqeg;->e:Lqeg;

    goto :goto_3

    :cond_10
    iget-object v2, v0, Lteg;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "ContentUriParams not valid, file is bigger than max upload size: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v2, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v2, Lqeg;->d:Lqeg;

    :goto_3
    if-eqz v2, :cond_12

    invoke-virtual {v0, v2}, Lteg;->c(Lqeg;)Lpeg;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x4

    if-eq v7, v2, :cond_13

    move v2, v7

    goto :goto_4

    :cond_13
    invoke-virtual {v6}, Lex5;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_4

    :cond_14
    invoke-virtual {v6}, Lex5;->b()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x3

    goto :goto_4

    :cond_15
    iget-object v2, v0, Lteg;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v6, Lex5;->c:Ljava/lang/String;

    const-string v12, "resolveMultiMediaType: non-media content in collage, fallback to file: "

    invoke-static {v12, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v2, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move v2, v11

    :goto_4
    iget-object v3, v6, Lex5;->d:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_17

    move-object v3, v14

    :cond_17
    if-eqz v3, :cond_18

    :goto_5
    const/4 v8, 0x1

    goto :goto_6

    :cond_18
    move-object v3, v4

    goto :goto_5

    :goto_6
    if-eq v2, v8, :cond_1a

    const/4 v15, 0x3

    if-eq v2, v15, :cond_1a

    if-eq v2, v11, :cond_19

    if-eq v2, v10, :cond_1a

    goto :goto_7

    :cond_19
    if-eqz p2, :cond_1b

    invoke-virtual {v6}, Lex5;->a()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v6}, Lex5;->b()Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Lteg;->a()Lpyb;

    move-result-object v8

    iget-object v9, v6, Lex5;->b:Ljava/lang/String;

    check-cast v8, Lwee;

    invoke-virtual {v8, v3, v9}, Lwee;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    sget-object v1, Lqeg;->g:Lqeg;

    invoke-virtual {v0, v1}, Lteg;->c(Lqeg;)Lpeg;

    move-result-object v0

    return-object v0

    :cond_1b
    :goto_7
    const/4 v8, 0x2

    if-ne v2, v11, :cond_1e

    if-eqz p2, :cond_1d

    invoke-virtual {v6}, Lex5;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lypj;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3}, Lypj;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v6}, Lex5;->b()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lypj;

    const/4 v15, 0x3

    invoke-direct {v1, v15, v3}, Lypj;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :cond_1d
    new-instance v1, Ldb8;

    iget-wide v12, v6, Lex5;->a:J

    iget-object v2, v6, Lex5;->b:Ljava/lang/String;

    invoke-direct {v1, v12, v13, v3, v2}, Ldb8;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    if-eq v2, v7, :cond_20

    new-instance v1, Lypj;

    invoke-direct {v1, v2, v3}, Lypj;-><init>(ILjava/lang/String;)V

    :cond_1f
    :goto_8
    const/4 v2, 0x1

    goto :goto_a

    :cond_20
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget v2, v1, Lt2;->a:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_24

    if-eq v2, v8, :cond_23

    const/4 v15, 0x3

    if-eq v2, v15, :cond_21

    if-ne v2, v10, :cond_1f

    check-cast v1, Lbym;

    new-instance v17, Lbym;

    iget v2, v1, Lbym;->c:I

    iget v4, v1, Lbym;->d:I

    iget-wide v12, v1, Lbym;->e:J

    iget-object v7, v1, Lbym;->f:[B

    iget-object v9, v1, Lbym;->g:Ljava/lang/String;

    iget-object v1, v1, Lbym;->h:Lltm;

    move-object/from16 v25, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    move/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-wide/from16 v21, v12

    invoke-direct/range {v17 .. v25}, Lbym;-><init>(Ljava/lang/String;IIJ[BLjava/lang/String;Lltm;)V

    move-object/from16 v1, v17

    goto :goto_8

    :cond_21
    instance-of v2, v1, Lyvm;

    if-eqz v2, :cond_22

    new-instance v2, Lyvm;

    check-cast v1, Lyvm;

    iget-object v4, v1, Lyvm;->c:Lltm;

    iget-object v1, v1, Lyvm;->d:Ljava/lang/String;

    const/4 v15, 0x3

    invoke-direct {v2, v15, v3, v4, v1}, Lyvm;-><init>(ILjava/lang/String;Lltm;Ljava/lang/String;)V

    :goto_9
    move-object v1, v2

    goto :goto_8

    :cond_22
    const/4 v15, 0x3

    new-instance v1, Lypj;

    invoke-direct {v1, v15, v3}, Lypj;-><init>(ILjava/lang/String;)V

    goto :goto_8

    :cond_23
    check-cast v1, Lsj0;

    new-instance v2, Lsj0;

    iget-wide v12, v1, Lsj0;->c:J

    iget-object v1, v1, Lsj0;->d:[B

    invoke-direct {v2, v3, v12, v13, v1}, Lsj0;-><init>(Ljava/lang/String;J[B)V

    goto :goto_9

    :cond_24
    new-instance v1, Lypj;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3}, Lypj;-><init>(ILjava/lang/String;)V

    :goto_a
    new-instance v4, Lreg;

    sget-object v7, Lyg0;->d:Lyg0;

    new-instance v9, Lcg0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v12, v1, Lt2;->a:I

    if-eq v12, v2, :cond_2f

    if-eq v12, v8, :cond_2e

    const/4 v15, 0x3

    if-eq v12, v15, :cond_27

    if-eq v12, v11, :cond_26

    if-ne v12, v10, :cond_25

    move-object v0, v1

    check-cast v0, Lbym;

    new-instance v2, Lzg0;

    invoke-direct {v2}, Lzg0;-><init>()V

    iput v8, v2, Lzg0;->s:I

    iget-wide v5, v0, Lbym;->e:J

    iput-wide v5, v2, Lzg0;->b:J

    iget-object v5, v0, Lbym;->f:[B

    iput-object v5, v2, Lzg0;->t:[B

    iget v5, v0, Lbym;->c:I

    iput v5, v2, Lzg0;->e:I

    iget v5, v0, Lbym;->d:I

    iput v5, v2, Lzg0;->f:I

    iget-object v5, v0, Lbym;->g:Ljava/lang/String;

    iput-object v5, v2, Lzg0;->d:Ljava/lang/String;

    iget-object v0, v0, Lbym;->h:Lltm;

    invoke-static {v0}, Lteg;->d(Lltm;)Lbh0;

    move-result-object v0

    iput-object v0, v2, Lzg0;->m:Lbh0;

    new-instance v0, Ldh0;

    invoke-direct {v0, v2}, Ldh0;-><init>(Lzg0;)V

    iput-object v0, v9, Lcg0;->d:Ldh0;

    goto/16 :goto_f

    :cond_25
    const-string v0, "Unknown media type "

    invoke-static {v0, v1}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v14

    :cond_26
    move-object v0, v1

    check-cast v0, Ldb8;

    new-instance v2, Lig0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v0, Ldb8;->c:J

    iput-wide v5, v2, Lig0;->b:J

    iget-object v0, v0, Ldb8;->d:Ljava/lang/String;

    iput-object v0, v2, Lig0;->c:Ljava/lang/Object;

    new-instance v0, Ljg0;

    invoke-direct {v0, v2}, Ljg0;-><init>(Lig0;)V

    iput-object v0, v9, Lcg0;->r:Ljg0;

    sget-object v7, Lyg0;->j:Lyg0;

    goto/16 :goto_f

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lteg;->c:Ljava/lang/String;

    const-string v8, "getVideoAttach: retrieve params started"

    invoke-static {v2, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lteg;->a()Lpyb;

    move-result-object v2

    check-cast v2, Lwee;

    invoke-virtual {v2, v3}, Lwee;->i(Ljava/lang/String;)Lu1n;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    iget-object v0, v0, Lteg;->c:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_28

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_28

    const-string v8, "getVideoAttach: retrieve params finished "

    invoke-static {v10, v11, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v0, v8, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    instance-of v0, v1, Lyvm;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, Lyvm;

    goto :goto_b

    :cond_29
    move-object v0, v14

    :goto_b
    if-eqz v0, :cond_2a

    iget-object v5, v0, Lyvm;->c:Lltm;

    if-eqz v5, :cond_2a

    invoke-static {v5}, Lteg;->d(Lltm;)Lbh0;

    move-result-object v14

    :cond_2a
    iget-wide v5, v2, Lu1n;->d:J

    if-eqz v14, :cond_2b

    long-to-float v5, v5

    iget v6, v14, Lbh0;->b:F

    iget v8, v14, Lbh0;->a:F

    sub-float/2addr v6, v8

    mul-float/2addr v6, v5

    float-to-long v5, v6

    :cond_2b
    if-eqz v14, :cond_2c

    iget-object v0, v0, Lyvm;->d:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v0, v2, Lu1n;->a:Ljava/lang/String;

    goto :goto_c

    :cond_2c
    iget-object v0, v2, Lu1n;->a:Ljava/lang/String;

    :cond_2d
    :goto_c
    new-instance v8, Lzg0;

    invoke-direct {v8}, Lzg0;-><init>()V

    const/4 v10, 0x1

    iput v10, v8, Lzg0;->s:I

    iput-wide v5, v8, Lzg0;->b:J

    iget v5, v2, Lu1n;->b:I

    iput v5, v8, Lzg0;->e:I

    iget v2, v2, Lu1n;->c:I

    iput v2, v8, Lzg0;->f:I

    iput-object v0, v8, Lzg0;->d:Ljava/lang/String;

    iput-object v14, v8, Lzg0;->m:Lbh0;

    new-instance v0, Ldh0;

    invoke-direct {v0, v8}, Ldh0;-><init>(Lzg0;)V

    iput-object v0, v9, Lcg0;->d:Ldh0;

    goto/16 :goto_f

    :cond_2e
    move-object v0, v1

    check-cast v0, Lsj0;

    new-instance v2, Lag0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v0, Lsj0;->c:J

    iput-wide v5, v2, Lag0;->c:J

    iget-object v0, v0, Lsj0;->d:[B

    iput-object v0, v2, Lag0;->d:[B

    new-instance v0, Lbg0;

    invoke-direct {v0, v2}, Lbg0;-><init>(Lag0;)V

    iput-object v0, v9, Lcg0;->e:Lbg0;

    sget-object v7, Lyg0;->e:Lyg0;

    goto/16 :goto_f

    :cond_2f
    iget-object v2, v6, Lex5;->c:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "gif"

    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_31

    move v5, v8

    goto :goto_d

    :cond_30
    const/4 v8, 0x1

    :cond_31
    :goto_d
    invoke-virtual {v0}, Lteg;->a()Lpyb;

    move-result-object v2

    check-cast v2, Lwee;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lnx5;->B(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object v2

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v7, v0, Lteg;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->E2:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0xb6

    aget-object v8, v8, v10

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsyn;

    const/4 v8, 0x5

    if-eqz v7, :cond_32

    invoke-virtual {v0}, Lteg;->a()Lpyb;

    move-result-object v10

    check-cast v10, Lwee;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lnw9;->a(Ljava/lang/String;)Lmw9;

    move-result-object v10

    sget-object v11, Lxn6;->c:Lmw9;

    if-eq v10, v11, :cond_32

    sget-object v11, Lxn6;->j:Lmw9;

    if-eq v10, v11, :cond_32

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v7, Lsyn;->a:I

    invoke-static {v0, v2, v2}, Luvo;->i(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v0

    new-instance v2, Lo50;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v6, v0, v8}, Lo50;-><init>(IIB)V

    goto :goto_e

    :cond_32
    invoke-virtual {v0}, Lteg;->a()Lpyb;

    move-result-object v0

    check-cast v0, Lwee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v0, Lwee;->c:Llyi;

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->m()I

    move-result v2

    invoke-virtual {v0}, Lhxf;->k()I

    move-result v0

    invoke-static {v7, v2, v0}, Lnx5;->G(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v0

    new-instance v2, Lo50;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v6, v0, v8}, Lo50;-><init>(IIB)V

    :goto_e
    new-instance v0, Lng0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v6, v2, Lo50;->b:I

    iput v6, v0, Lng0;->c:I

    iget v2, v2, Lo50;->c:I

    iput v2, v0, Lng0;->d:I

    iput-boolean v5, v0, Lng0;->e:Z

    new-instance v2, Log0;

    invoke-direct {v2, v0}, Log0;-><init>(Lng0;)V

    iput-object v2, v9, Lcg0;->b:Log0;

    sget-object v7, Lyg0;->c:Lyg0;

    :goto_f
    iput-object v7, v9, Lcg0;->a:Lyg0;

    sget-object v0, Lug0;->e:Lug0;

    iput-object v0, v9, Lcg0;->i:Lug0;

    iput-object v3, v9, Lcg0;->m:Ljava/lang/String;

    invoke-virtual {v9}, Lcg0;->a()Leh0;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lreg;-><init>(Lt2;Leh0;)V

    return-object v4

    :cond_33
    iget-object v1, v0, Lteg;->c:Ljava/lang/String;

    const-string v3, "uri string is empty or null"

    invoke-static {v1, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lteg;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lteg;->c(Lqeg;)Lpeg;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lqeg;)Lpeg;
    .locals 2

    iget-object v0, p1, Lqeg;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lxui;

    invoke-direct {v1, v0}, Lr31;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lteg;->b:Lxi1;

    invoke-virtual {p0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lpeg;

    invoke-direct {p0, p1}, Lpeg;-><init>(Lqeg;)V

    return-object p0
.end method
