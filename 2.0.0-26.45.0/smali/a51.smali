.class public abstract La51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly41;

.field public static final b:Ly41;

.field public static final c:Ly41;

.field public static final d:Ly41;

.field public static final e:Ly41;

.field public static final f:Ly41;

.field public static final g:Ly41;

.field public static final h:Ly41;

.field public static final i:Ly41;

.field public static final j:Ly41;

.field public static final k:Ly41;

.field public static final l:Ly41;

.field public static final m:Ly41;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    const/16 v0, 0x20

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v1

    sput-object v1, La51;->a:Ly41;

    const/16 v0, 0x30

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v3

    sput-object v3, La51;->b:Ly41;

    const/16 v0, 0x38

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v5

    sput-object v5, La51;->c:Ly41;

    const/16 v0, 0x48

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v6

    const/16 v0, 0x50

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v7

    const/16 v0, 0x60

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v8

    sput-object v8, La51;->d:Ly41;

    const/16 v0, 0x80

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v9

    const/16 v0, 0xa0

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v10

    const/16 v0, 0xb0

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v11

    const/16 v0, 0xc0

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v12

    sput-object v12, La51;->e:Ly41;

    const/16 v0, 0xdf

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v13

    const/16 v0, 0xe0

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v14

    new-instance v15, Ly41;

    iget-short v0, v9, Ly41;->b:S

    move-object/from16 v16, v1

    sget-object v1, Lx41;->a:Lx41;

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct {v15, v1, v0, v2}, Ly41;-><init>(Lx41;II)V

    const/16 v0, 0x120

    invoke-static {v0}, La51;->e(I)Ly41;

    move-result-object v0

    const/16 v2, 0x140

    move-object/from16 v19, v17

    invoke-static {v2}, La51;->e(I)Ly41;

    move-result-object v17

    new-instance v2, Ly41;

    move-object/from16 v21, v3

    iget-short v3, v11, Ly41;->b:S

    move-object/from16 v22, v4

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Ly41;-><init>(Lx41;II)V

    sput-object v2, La51;->f:Ly41;

    new-instance v3, Ly41;

    move-object/from16 v18, v2

    iget-short v2, v14, Ly41;->b:S

    invoke-direct {v3, v1, v2, v4}, Ly41;-><init>(Lx41;II)V

    const/16 v2, 0x1e0

    const/16 v23, 0x140

    invoke-static {v2}, La51;->e(I)Ly41;

    move-result-object v20

    sput-object v20, La51;->g:Ly41;

    const/16 v24, 0x1ec

    invoke-static/range {v24 .. v24}, La51;->e(I)Ly41;

    move-result-object v24

    new-instance v2, Ly41;

    move-object/from16 v26, v3

    iget-short v3, v0, Ly41;->b:S

    invoke-direct {v2, v1, v3, v4}, Ly41;-><init>(Lx41;II)V

    const/16 v1, 0x258

    move/from16 v3, v23

    invoke-static {v1}, La51;->e(I)Ly41;

    move-result-object v23

    const/16 v4, 0x2d0

    move/from16 v27, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v24

    invoke-static {v4}, La51;->e(I)Ly41;

    move-result-object v24

    sput-object v24, La51;->h:Ly41;

    new-instance v4, Ly41;

    sget-object v1, Lx41;->b:Lx41;

    move-object/from16 v30, v0

    const/16 v0, 0xb4

    move-object/from16 v31, v2

    const/4 v2, 0x1

    invoke-direct {v4, v1, v0, v2}, Ly41;-><init>(Lx41;II)V

    sput-object v4, La51;->i:Ly41;

    new-instance v0, Ly41;

    move-object/from16 v32, v3

    const/16 v3, 0xf0

    invoke-direct {v0, v1, v3, v2}, Ly41;-><init>(Lx41;II)V

    sput-object v0, La51;->j:Ly41;

    new-instance v3, Ly41;

    move-object/from16 v33, v0

    move/from16 v0, v27

    invoke-direct {v3, v1, v0, v2}, Ly41;-><init>(Lx41;II)V

    new-instance v0, Ly41;

    move-object/from16 v27, v3

    const/16 v3, 0x1e0

    invoke-direct {v0, v1, v3, v2}, Ly41;-><init>(Lx41;II)V

    sput-object v0, La51;->k:Ly41;

    new-instance v3, Ly41;

    move-object/from16 v25, v0

    const/16 v0, 0x258

    invoke-direct {v3, v1, v0, v2}, Ly41;-><init>(Lx41;II)V

    new-instance v0, Ly41;

    move-object/from16 v29, v3

    const/16 v3, 0x2d0

    invoke-direct {v0, v1, v3, v2}, Ly41;-><init>(Lx41;II)V

    new-instance v3, Ly41;

    move-object/from16 v28, v0

    const/16 v0, 0x3c0

    invoke-direct {v3, v1, v0, v2}, Ly41;-><init>(Lx41;II)V

    new-instance v0, Ly41;

    move-object/from16 v34, v3

    const/16 v3, 0x438

    invoke-direct {v0, v1, v3, v2}, Ly41;-><init>(Lx41;II)V

    sput-object v0, La51;->l:Ly41;

    new-instance v3, Ly41;

    move-object/from16 v35, v0

    const/16 v0, 0x500

    invoke-direct {v3, v1, v0, v2}, Ly41;-><init>(Lx41;II)V

    new-instance v0, Ly41;

    move-object/from16 v36, v3

    const/16 v3, 0x5a0

    invoke-direct {v0, v1, v3, v2}, Ly41;-><init>(Lx41;II)V

    sput-object v0, La51;->m:Ly41;

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    move-object/from16 v19, v26

    move-object/from16 v16, v30

    move-object/from16 v3, v32

    move-object/from16 v26, v4

    move-object/from16 v4, v22

    move-object/from16 v32, v29

    move-object/from16 v22, v31

    filled-new-array/range {v1 .. v24}, [Ly41;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, La51;->n:Ljava/util/List;

    move-object/from16 v37, v0

    move-object/from16 v31, v25

    move-object/from16 v30, v27

    move-object/from16 v29, v33

    move-object/from16 v33, v28

    move-object/from16 v28, v26

    filled-new-array/range {v28 .. v37}, [Ly41;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La51;->o:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ly41;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Ly41;->d:Ljava/lang/String;

    const-string v0, "&fn="

    invoke-static {p0, v0, p1}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "&fn="

    invoke-static {p0, v0, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lx41;I)Ly41;
    .locals 6

    const/4 v0, 0x0

    if-ltz p1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    sget-object p0, La51;->o:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_1
    sget-object p0, La51;->n:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v0}, Lz25;->b0(II)V

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_3

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly41;

    invoke-virtual {v5}, Ly41;->d()I

    move-result v5

    invoke-static {v5, p1}, Luhd;->t(II)I

    move-result v5

    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_2
    if-lez v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_4
    if-ltz v4, :cond_5

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly41;

    return-object p0

    :cond_5
    add-int/2addr v4, v1

    neg-int v0, v4

    if-nez v0, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly41;

    return-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-static {p0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly41;

    return-object p0

    :cond_7
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly41;

    invoke-virtual {v2}, Ly41;->d()I

    move-result v2

    sub-int v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly41;

    invoke-virtual {v3}, Ly41;->d()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt v2, p1, :cond_8

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly41;

    return-object p0

    :cond_8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly41;

    return-object p0

    :cond_9
    const-string p0, "expected size should be more than zero"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p1, La51;->m:Ly41;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_1
    sget-object p1, La51;->h:Ly41;

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v1, :cond_4

    sget-object p1, La51;->l:Ly41;

    goto :goto_0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_5
    sget-object p1, La51;->g:Ly41;

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v1, :cond_7

    sget-object p1, La51;->k:Ly41;

    goto :goto_0

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_8
    sget-object p1, La51;->e:Ly41;

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    sget-object p1, La51;->j:Ly41;

    goto :goto_0

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_b
    sget-object p1, La51;->d:Ly41;

    goto :goto_0

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_e

    if-ne p1, v1, :cond_d

    sget-object p1, La51;->i:Ly41;

    goto :goto_0

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_e
    sget-object p1, La51;->c:Ly41;

    :goto_0
    iget-object p1, p1, Ly41;->d:Ljava/lang/String;

    invoke-static {p0, p1}, La51;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)Ly41;
    .locals 3

    new-instance v0, Ly41;

    sget-object v1, Lx41;->a:Lx41;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Ly41;-><init>(Lx41;II)V

    return-object v0
.end method
