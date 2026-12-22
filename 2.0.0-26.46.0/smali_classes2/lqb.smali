.class public final Llqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# static fields
.field public static final C1:[B

.field public static final D1:[B

.field public static final E1:[B

.field public static final F1:[B

.field public static final G1:Ljava/util/UUID;

.field public static final H1:Ljava/util/Map;


# instance fields
.field public A:I

.field public A1:Z

.field public B:J

.field public B1:Lc78;

.field public final C:Landroid/util/SparseArray;

.field public D:Z

.field public E:J

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public X:J

.field public Y:Z

.field public Z:B

.field public final a:Lrq6;

.field public final b:Ldym;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Z

.field public final f:Lr7l;

.field public final g:Lx5f;

.field public final h:Lx5f;

.field public h1:J

.field public final i:Lx5f;

.field public i1:J

.field public final j:Lx5f;

.field public j1:I

.field public final k:Lx5f;

.field public k1:I

.field public final l:Lx5f;

.field public l1:[I

.field public final m:Lx5f;

.field public m1:I

.field public final n:Lx5f;

.field public n1:I

.field public final o:Lx5f;

.field public o1:I

.field public final p:Lx5f;

.field public p1:I

.field public q:Ljava/nio/ByteBuffer;

.field public q1:Z

.field public r:J

.field public r1:J

.field public s:J

.field public s1:I

.field public t:J

.field public t1:I

.field public u:J

.field public u1:I

.field public v:J

.field public v1:Z

.field public w:Z

.field public w1:Z

.field public x:Z

.field public x1:Z

.field public y:Lkqb;

.field public y1:S

.field public z:Z

.field public z1:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Llqb;->C1:[B

    sget-object v1, Lexm;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Llqb;->D1:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Llqb;->E1:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Llqb;->F1:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Llqb;->G1:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Lz35;->g(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Lz35;->g(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llqb;->H1:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lr7l;I)V
    .locals 6

    new-instance v0, Lrq6;

    invoke-direct {v0}, Lrq6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Llqb;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Llqb;->t:J

    iput-wide v3, p0, Llqb;->u:J

    iput-wide v3, p0, Llqb;->v:J

    iput-wide v3, p0, Llqb;->E:J

    const/4 v5, -0x1

    iput v5, p0, Llqb;->F:I

    iput-wide v1, p0, Llqb;->G:J

    iput-wide v1, p0, Llqb;->H:J

    iput v5, p0, Llqb;->I:I

    iput-wide v1, p0, Llqb;->K:J

    iput-wide v1, p0, Llqb;->L:J

    iput-wide v3, p0, Llqb;->X:J

    iput-object v0, p0, Llqb;->a:Lrq6;

    new-instance v1, Lbg9;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lrq6;->d:Lbg9;

    iput-object p1, p0, Llqb;->f:Lr7l;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Llqb;->C:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Llqb;->d:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Llqb;->e:Z

    new-instance p1, Ldym;

    invoke-direct {p1, v0}, Ldym;-><init>(B)V

    iput-object p1, p0, Llqb;->b:Ldym;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Llqb;->c:Landroid/util/SparseArray;

    new-instance p1, Lx5f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lx5f;-><init>(I)V

    iput-object p1, p0, Llqb;->i:Lx5f;

    new-instance p1, Lx5f;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lx5f;-><init>([B)V

    iput-object p1, p0, Llqb;->j:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1, p2}, Lx5f;-><init>(I)V

    iput-object p1, p0, Llqb;->k:Lx5f;

    new-instance p1, Lx5f;

    sget-object v0, Lsri;->a:[B

    invoke-direct {p1, v0}, Lx5f;-><init>([B)V

    iput-object p1, p0, Llqb;->g:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1, p2}, Lx5f;-><init>(I)V

    iput-object p1, p0, Llqb;->h:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Llqb;->l:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Llqb;->m:Lx5f;

    new-instance p1, Lx5f;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lx5f;-><init>(I)V

    iput-object p1, p0, Llqb;->n:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Llqb;->o:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Llqb;->p:Lx5f;

    new-array p1, v1, [I

    iput-object p1, p0, Llqb;->l1:[I

    iput-boolean v1, p0, Llqb;->x:Z

    return-void
.end method

.method public static e(JJLjava/lang/String;)[B
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lexm;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 42

    move-object/from16 v0, p0

    const/4 v2, 0x0

    iput-boolean v2, v0, Llqb;->Y:Z

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-eqz v4, :cond_76

    iget-boolean v4, v0, Llqb;->Y:Z

    if-nez v4, :cond_75

    iget-object v4, v0, Llqb;->a:Lrq6;

    iget-object v6, v4, Lrq6;->c:Ldym;

    iget-object v7, v4, Lrq6;->b:Ljava/util/ArrayDeque;

    iget-object v8, v4, Lrq6;->d:Lbg9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqq6;

    const-wide/16 v16, 0x0

    const-wide/16 v18, -0x1

    const v13, 0x1654ae6b

    const v14, 0x1549a966

    const v12, 0x1c53bb6b

    if-eqz v8, :cond_5b

    const/16 v22, 0x8

    move-object/from16 v15, p1

    check-cast v15, Ldr6;

    move-object/from16 v24, v6

    iget-wide v5, v15, Ldr6;->d:J

    iget-wide v9, v8, Lqq6;->b:J

    cmp-long v5, v5, v9

    if-ltz v5, :cond_5a

    iget-object v4, v4, Lrq6;->d:Lbg9;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqq6;

    iget v5, v5, Lqq6;->a:I

    iget-object v4, v4, Lbg9;->b:Ljava/lang/Object;

    check-cast v4, Llqb;

    iget-object v6, v4, Llqb;->C:Landroid/util/SparseArray;

    iget-object v7, v4, Llqb;->c:Landroid/util/SparseArray;

    iget-object v8, v4, Llqb;->B1:Lc78;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xa0

    const-string v9, "A_OPUS"

    if-eq v5, v8, :cond_54

    const/16 v8, 0xae

    const/16 v10, 0x14

    const-string v15, "video/webm"

    if-eq v5, v8, :cond_25

    const/16 v8, 0xb7

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v8, :cond_23

    const/16 v8, 0x4dbb

    if-eq v5, v8, :cond_21

    const/16 v8, 0x6240

    if-eq v5, v8, :cond_1f

    const/16 v8, 0x6d80

    if-eq v5, v8, :cond_1e

    if-eq v5, v14, :cond_1c

    if-eq v5, v13, :cond_d

    if-ne v5, v12, :cond_1a

    iget-boolean v5, v4, Llqb;->z:Z

    if-nez v5, :cond_1a

    move v5, v2

    :goto_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    iget-wide v8, v4, Llqb;->v:J

    cmp-long v5, v8, v20

    if-eqz v5, :cond_2

    move v5, v2

    :goto_3
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_0

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_0
    new-instance v26, Ljqb;

    iget-wide v8, v4, Llqb;->v:J

    iget v5, v4, Llqb;->I:I

    iget-wide v11, v4, Llqb;->s:J

    iget-wide v13, v4, Llqb;->r:J

    move/from16 v30, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v8

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-direct/range {v26 .. v34}, Ljqb;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v5, v26

    iget-object v8, v4, Llqb;->B1:Lc78;

    invoke-interface {v8, v5}, Lc78;->E(Lyvi;)V

    goto :goto_4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, v4, Llqb;->B1:Lc78;

    new-instance v8, Lzw0;

    iget-wide v11, v4, Llqb;->v:J

    invoke-direct {v8, v11, v12}, Lzw0;-><init>(J)V

    invoke-interface {v5, v8}, Lc78;->E(Lyvi;)V

    :goto_4
    iput-boolean v3, v4, Llqb;->z:Z

    iput-boolean v2, v4, Llqb;->D:Z

    move v5, v2

    :goto_5
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_c

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkqb;

    iget-wide v11, v4, Llqb;->v:J

    iget-wide v13, v4, Llqb;->s:J

    move/from16 v33, v2

    move/from16 v34, v3

    iget-wide v2, v4, Llqb;->r:J

    iget v9, v8, Lkqb;->e:I

    const/4 v15, 0x2

    if-ne v9, v15, :cond_9

    iget v9, v8, Lkqb;->d:I

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v26, v10

    :cond_3
    move-wide/from16 v2, v20

    goto/16 :goto_8

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v15

    const-wide/16 v24, 0x0

    move-wide/from16 v27, v2

    move/from16 v26, v10

    move/from16 v2, v33

    const/4 v10, -0x1

    :goto_6
    if-ge v2, v15, :cond_7

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqb;

    move-wide/from16 v29, v11

    iget-wide v11, v3, Liqb;->a:J

    move-wide/from16 v31, v11

    iget-wide v11, v3, Liqb;->c:J

    move-wide/from16 v36, v11

    iget-wide v11, v3, Liqb;->b:J

    const-wide/32 v38, 0x989680

    cmp-long v3, v31, v38

    if-gtz v3, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqb;

    move-wide/from16 v38, v11

    iget-wide v11, v3, Liqb;->b:J

    move-wide/from16 v40, v11

    iget-wide v11, v3, Liqb;->c:J

    add-long v11, v40, v11

    add-long v36, v38, v36

    sub-long v11, v11, v36

    move/from16 v22, v2

    iget-wide v2, v3, Liqb;->a:J

    sub-long v2, v2, v31

    goto :goto_7

    :cond_5
    move/from16 v22, v2

    move-wide/from16 v38, v11

    add-long v2, v13, v27

    add-long v11, v38, v36

    sub-long v11, v2, v11

    sub-long v2, v29, v31

    :goto_7
    cmp-long v31, v2, v16

    if-lez v31, :cond_6

    long-to-double v11, v11

    long-to-double v2, v2

    div-double/2addr v11, v2

    cmpl-double v2, v11, v24

    if-lez v2, :cond_6

    move-wide/from16 v24, v11

    move/from16 v10, v22

    :cond_6
    add-int/lit8 v2, v22, 0x1

    move-wide/from16 v11, v29

    goto :goto_6

    :cond_7
    const/4 v2, -0x1

    if-eq v10, v2, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqb;

    iget-wide v2, v2, Liqb;->a:J

    :goto_8
    cmp-long v9, v2, v20

    if-eqz v9, :cond_a

    iget-object v9, v8, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Landroidx/media3/common/a;->l:Ls4d;

    new-instance v10, Lbtl;

    invoke-direct {v10, v2, v3}, Lbtl;-><init>(J)V

    if-nez v9, :cond_8

    new-instance v2, Ls4d;

    move/from16 v3, v34

    new-array v9, v3, [Lq4d;

    aput-object v10, v9, v33

    invoke-direct {v2, v9}, Ls4d;-><init>([Lq4d;)V

    goto :goto_9

    :cond_8
    move/from16 v3, v34

    new-array v2, v3, [Lq4d;

    aput-object v10, v2, v33

    invoke-virtual {v9, v2}, Ls4d;->a([Lq4d;)Ls4d;

    move-result-object v2

    :goto_9
    iget-object v3, v8, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-virtual {v3}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v3

    iput-object v2, v3, Lny8;->k:Ls4d;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v2, v8, Lkqb;->b0:Landroidx/media3/common/a;

    goto :goto_a

    :cond_9
    move/from16 v26, v10

    :cond_a
    :goto_a
    iget-boolean v2, v8, Lkqb;->W:Z

    if-nez v2, :cond_b

    iget-object v2, v8, Lkqb;->a0:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lkqb;->a0:Lszl;

    iget-object v3, v8, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lszl;->g(Landroidx/media3/common/a;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v26

    move/from16 v2, v33

    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_c
    move/from16 v33, v2

    invoke-virtual {v4}, Llqb;->f()V

    move/from16 v3, v33

    goto/16 :goto_3c

    :cond_d
    move/from16 v33, v2

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_1b

    iget-boolean v2, v4, Llqb;->d:Z

    if-eqz v2, :cond_e

    iget-wide v2, v4, Llqb;->K:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_e

    move/from16 v2, v33

    goto :goto_b

    :cond_e
    const/4 v2, 0x1

    :goto_b
    move/from16 v9, v33

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v8, -0x1

    :goto_c
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_14

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkqb;

    iget v11, v10, Lkqb;->e:I

    const/4 v15, 0x2

    if-ne v11, v15, :cond_10

    iget-boolean v11, v10, Lkqb;->Y:Z

    if-eqz v11, :cond_f

    iget v3, v10, Lkqb;->d:I

    :cond_f
    const/4 v12, -0x1

    if-ne v5, v12, :cond_12

    iget v5, v10, Lkqb;->d:I

    goto :goto_d

    :cond_10
    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v11, v13, :cond_12

    iget-boolean v11, v10, Lkqb;->Y:Z

    if-eqz v11, :cond_11

    iget v6, v10, Lkqb;->d:I

    :cond_11
    if-ne v8, v12, :cond_12

    iget v8, v10, Lkqb;->d:I

    :cond_12
    :goto_d
    if-eqz v2, :cond_13

    iget-object v11, v10, Lkqb;->a0:Lszl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v10, Lkqb;->W:Z

    if-nez v11, :cond_13

    iget-object v11, v10, Lkqb;->a0:Lszl;

    iget-object v10, v10, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v10}, Lszl;->g(Landroidx/media3/common/a;)V

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_14
    const/4 v12, -0x1

    if-eq v3, v12, :cond_15

    iput v3, v4, Llqb;->I:I

    goto :goto_f

    :cond_15
    if-eq v5, v12, :cond_16

    iput v5, v4, Llqb;->I:I

    goto :goto_f

    :cond_16
    if-eq v6, v12, :cond_17

    iput v6, v4, Llqb;->I:I

    goto :goto_f

    :cond_17
    if-eq v8, v12, :cond_18

    iput v8, v4, Llqb;->I:I

    goto :goto_f

    :cond_18
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_19

    move/from16 v3, v33

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqb;

    iget v5, v5, Lkqb;->d:I

    goto :goto_e

    :cond_19
    const/4 v5, -0x1

    :goto_e
    iput v5, v4, Llqb;->I:I

    :goto_f
    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Llqb;->f()V

    :cond_1a
    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_3c

    :cond_1b
    const-string v0, "No valid tracks were found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-wide v2, v4, Llqb;->t:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_1d

    const-wide/32 v2, 0xf4240

    iput-wide v2, v4, Llqb;->t:J

    :cond_1d
    iget-wide v2, v4, Llqb;->u:J

    cmp-long v5, v2, v20

    if-eqz v5, :cond_1a

    invoke-virtual {v4, v2, v3}, Llqb;->j(J)J

    move-result-wide v2

    iput-wide v2, v4, Llqb;->v:J

    goto :goto_10

    :cond_1e
    invoke-virtual {v4, v5}, Llqb;->c(I)V

    iget-object v2, v4, Llqb;->y:Lkqb;

    iget-boolean v3, v2, Lkqb;->i:Z

    if-eqz v3, :cond_1a

    iget-object v2, v2, Lkqb;->j:[B

    if-eqz v2, :cond_1a

    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v4, v5}, Llqb;->c(I)V

    iget-object v2, v4, Llqb;->y:Lkqb;

    iget-boolean v3, v2, Lkqb;->i:Z

    if-eqz v3, :cond_1a

    iget-object v3, v2, Lkqb;->k:Lrzl;

    if-eqz v3, :cond_20

    new-instance v4, Landroidx/media3/common/DrmInitData;

    new-instance v5, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v6, Lpl1;->a:Ljava/util/UUID;

    iget-object v3, v3, Lrzl;->b:[B

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v15, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v5}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v3

    const/4 v13, 0x1

    invoke-direct {v4, v7, v13, v3}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v4, v2, Lkqb;->m:Landroidx/media3/common/DrmInitData;

    goto :goto_10

    :cond_20
    const/4 v7, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21
    iget v2, v4, Llqb;->A:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_22

    iget-wide v5, v4, Llqb;->B:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_22

    if-ne v2, v12, :cond_1a

    iput-wide v5, v4, Llqb;->K:J

    goto :goto_10

    :cond_22
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_23
    iget-boolean v2, v4, Llqb;->z:Z

    if-nez v2, :cond_1a

    invoke-virtual {v4, v5}, Llqb;->b(I)V

    iget-wide v2, v4, Llqb;->E:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_1a

    iget v2, v4, Llqb;->F:I

    const/4 v12, -0x1

    if-eq v2, v12, :cond_1a

    iget-wide v7, v4, Llqb;->G:J

    cmp-long v3, v7, v18

    if-eqz v3, :cond_1a

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, v4, Llqb;->F:I

    invoke-virtual {v6, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    new-instance v5, Liqb;

    iget-wide v6, v4, Llqb;->E:J

    iget-wide v8, v4, Llqb;->s:J

    iget-wide v10, v4, Llqb;->G:J

    add-long/2addr v8, v10

    iget-wide v10, v4, Llqb;->H:J

    invoke-direct/range {v5 .. v11}, Liqb;-><init>(JJJ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_25
    move/from16 v26, v10

    iget-object v2, v4, Llqb;->y:Lkqb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lkqb;->c:Ljava/lang/String;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "A_MPEG/L3"

    const-string v8, "A_MPEG/L2"

    const-string v10, "A_VORBIS"

    const-string v12, "A_TRUEHD"

    const-string v13, "A_MS/ACM"

    const-string v14, "V_MPEG4/ISO/SP"

    const-string v11, "V_MPEG4/ISO/AP"

    move/from16 v16, v5

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    const/16 v16, 0x21

    move/from16 v5, v16

    goto/16 :goto_12

    :sswitch_1
    const-string v5, "A_FLAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x20

    goto/16 :goto_12

    :sswitch_2
    const-string v5, "A_EAC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1f

    goto/16 :goto_12

    :sswitch_3
    const-string v5, "V_MPEG2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1e

    goto/16 :goto_12

    :sswitch_4
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1d

    goto/16 :goto_12

    :sswitch_5
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1c

    goto/16 :goto_12

    :sswitch_6
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1b

    goto/16 :goto_12

    :sswitch_7
    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1a

    goto/16 :goto_12

    :sswitch_8
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x19

    goto/16 :goto_12

    :sswitch_9
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x18

    goto/16 :goto_12

    :sswitch_a
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x17

    goto/16 :goto_12

    :sswitch_b
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x16

    goto/16 :goto_12

    :sswitch_c
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x15

    goto/16 :goto_12

    :sswitch_d
    const-string v5, "V_THEORA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v26

    goto/16 :goto_12

    :sswitch_e
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x13

    goto/16 :goto_12

    :sswitch_f
    const-string v5, "V_VP9"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x12

    goto/16 :goto_12

    :sswitch_10
    const-string v5, "V_VP8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x11

    goto/16 :goto_12

    :sswitch_11
    const-string v5, "V_AV1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x10

    goto/16 :goto_12

    :sswitch_12
    const-string v5, "A_DTS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xf

    goto/16 :goto_12

    :sswitch_13
    const-string v5, "A_AC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xe

    goto/16 :goto_12

    :sswitch_14
    const-string v5, "A_AAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xd

    goto/16 :goto_12

    :sswitch_15
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xc

    goto/16 :goto_12

    :sswitch_16
    const-string v5, "S_VOBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xb

    goto/16 :goto_12

    :sswitch_17
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xa

    goto :goto_12

    :sswitch_18
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x9

    goto :goto_12

    :sswitch_19
    const-string v5, "S_DVBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v22

    goto :goto_12

    :sswitch_1a
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x7

    goto :goto_12

    :sswitch_1b
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x6

    goto :goto_12

    :sswitch_1c
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x5

    goto :goto_12

    :sswitch_1d
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x4

    goto :goto_12

    :sswitch_1e
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x3

    goto :goto_12

    :sswitch_1f
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x2

    goto :goto_12

    :sswitch_20
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_12

    :sswitch_21
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    :goto_11
    const/4 v5, -0x1

    goto :goto_12

    :cond_27
    const/4 v5, 0x0

    :goto_12
    packed-switch v5, :pswitch_data_0

    :goto_13
    const/4 v1, 0x0

    goto/16 :goto_39

    :pswitch_0
    iget v5, v2, Lkqb;->d:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v30

    sparse-switch v30, :sswitch_data_1

    goto/16 :goto_14

    :sswitch_22
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x21

    goto/16 :goto_15

    :sswitch_23
    const-string v6, "A_FLAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x20

    goto/16 :goto_15

    :sswitch_24
    const-string v6, "A_EAC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x1f

    goto/16 :goto_15

    :sswitch_25
    const-string v6, "V_MPEG2"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x1e

    goto/16 :goto_15

    :sswitch_26
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x1d

    goto/16 :goto_15

    :sswitch_27
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x1c

    goto/16 :goto_15

    :sswitch_28
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x1b

    goto/16 :goto_15

    :sswitch_29
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x1a

    goto/16 :goto_15

    :sswitch_2a
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x19

    goto/16 :goto_15

    :sswitch_2b
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x18

    goto/16 :goto_15

    :sswitch_2c
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x17

    goto/16 :goto_15

    :sswitch_2d
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x16

    goto/16 :goto_15

    :sswitch_2e
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x15

    goto/16 :goto_15

    :sswitch_2f
    const-string v6, "V_THEORA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    move/from16 v6, v26

    goto/16 :goto_15

    :sswitch_30
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x13

    goto/16 :goto_15

    :sswitch_31
    const-string v6, "V_VP9"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x12

    goto/16 :goto_15

    :sswitch_32
    const-string v6, "V_VP8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x11

    goto/16 :goto_15

    :sswitch_33
    const-string v6, "V_AV1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x10

    goto/16 :goto_15

    :sswitch_34
    const-string v6, "A_DTS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0xf

    goto/16 :goto_15

    :sswitch_35
    const-string v6, "A_AC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0xe

    goto/16 :goto_15

    :sswitch_36
    const-string v6, "A_AAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0xd

    goto/16 :goto_15

    :sswitch_37
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0xc

    goto/16 :goto_15

    :sswitch_38
    const-string v6, "S_VOBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0xb

    goto/16 :goto_15

    :sswitch_39
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0xa

    goto :goto_15

    :sswitch_3a
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x9

    goto :goto_15

    :sswitch_3b
    const-string v6, "S_DVBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    move/from16 v6, v22

    goto :goto_15

    :sswitch_3c
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x7

    goto :goto_15

    :sswitch_3d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x6

    goto :goto_15

    :sswitch_3e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x5

    goto :goto_15

    :sswitch_3f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x4

    goto :goto_15

    :sswitch_40
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x3

    goto :goto_15

    :sswitch_41
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x2

    goto :goto_15

    :sswitch_42
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x1

    goto :goto_15

    :sswitch_43
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    :cond_28
    :goto_14
    const/4 v6, -0x1

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    :goto_15
    const-string v9, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v8, "application/x-subrip"

    move/from16 v31, v5

    const-string v5, ". Setting mimeType to audio/x-unknown"

    const-string v32, "audio/raw"

    const-string v36, "audio/x-unknown"

    move/from16 v37, v6

    const-string v6, "MatroskaExtractor"

    packed-switch v37, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, v2, Lkqb;->T:J

    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v5, v2, Lkqb;->U:J

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move v1, v0

    move-object/from16 v20, v15

    :goto_16
    const/4 v0, -0x1

    :goto_17
    const/4 v5, 0x0

    goto/16 :goto_2f

    :pswitch_2
    invoke-virtual {v2, v3}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v12, "audio/flac"

    :goto_18
    move-object v3, v0

    :goto_19
    move-object/from16 v20, v15

    :goto_1a
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_17

    :pswitch_3
    const-string v12, "audio/eac3"

    :goto_1b
    :pswitch_4
    move-object/from16 v20, v15

    :goto_1c
    const/4 v0, -0x1

    :goto_1d
    const/4 v1, -0x1

    :goto_1e
    const/4 v3, 0x0

    goto :goto_17

    :pswitch_5
    const-string v12, "video/mpeg2"

    goto :goto_1b

    :pswitch_6
    move-object v12, v8

    goto :goto_1b

    :pswitch_7
    move-object v12, v14

    goto :goto_1b

    :pswitch_8
    new-instance v0, Lx5f;

    iget-object v1, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx5f;-><init>([B)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lzn9;->a(Lx5f;ZLg6j;)Lzn9;

    move-result-object v0

    iget-object v1, v0, Lzn9;->a:Ljava/util/List;

    iget v3, v0, Lzn9;->b:I

    iput v3, v2, Lkqb;->c0:I

    iget-object v0, v0, Lzn9;->n:Ljava/lang/String;

    const-string v12, "video/hevc"

    :goto_1f
    move-object v5, v0

    move-object v3, v1

    :goto_20
    move-object/from16 v20, v15

    :goto_21
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_2f

    :pswitch_9
    sget-object v0, Llqb;->D1:[B

    invoke-virtual {v2, v3}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v0

    move-object v3, v0

    move-object v12, v13

    goto :goto_19

    :pswitch_a
    iget v0, v2, Lkqb;->R:I

    sget-object v1, Lexm;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lexm;->H(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lkqb;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    move-object/from16 v20, v15

    :goto_23
    move-object/from16 v12, v36

    goto :goto_1c

    :cond_2a
    :goto_24
    move-object/from16 v20, v15

    :cond_2b
    move-object/from16 v12, v32

    goto :goto_1d

    :pswitch_b
    iget v0, v2, Lkqb;->R:I

    move/from16 v1, v22

    if-ne v0, v1, :cond_2c

    move-object/from16 v20, v15

    move-object/from16 v12, v32

    const/4 v0, 0x3

    goto :goto_1d

    :cond_2c
    const/16 v1, 0x10

    if-ne v0, v1, :cond_2d

    const/high16 v0, 0x10000000

    goto :goto_24

    :cond_2d
    const/16 v1, 0x18

    if-ne v0, v1, :cond_2e

    const/high16 v0, 0x50000000

    goto :goto_24

    :cond_2e
    const/16 v1, 0x20

    if-ne v0, v1, :cond_2f

    const/high16 v0, 0x60000000

    goto :goto_24

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lkqb;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :pswitch_c
    iget v0, v2, Lkqb;->R:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_30

    move-object/from16 v20, v15

    move-object/from16 v12, v32

    const/4 v0, 0x4

    goto/16 :goto_1d

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lkqb;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :pswitch_d
    move-object v12, v11

    goto/16 :goto_1b

    :pswitch_e
    iget-object v0, v2, Lkqb;->l:[B

    if-nez v0, :cond_31

    const/4 v0, 0x0

    goto :goto_25

    :cond_31
    invoke-static {v0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v0

    :goto_25
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_18

    :pswitch_f
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_1b

    :pswitch_10
    iget-object v0, v2, Lkqb;->l:[B

    if-nez v0, :cond_32

    const/4 v0, 0x0

    goto :goto_26

    :cond_32
    invoke-static {v0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v0

    :goto_26
    const-string v12, "video/av01"

    goto/16 :goto_18

    :pswitch_11
    const/4 v3, 0x1

    iput-boolean v3, v2, Lkqb;->W:Z

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_1b

    :pswitch_12
    const-string v12, "audio/ac3"

    goto/16 :goto_1b

    :pswitch_13
    invoke-virtual {v2, v3}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, Lkqb;->l:[B

    new-instance v3, Lcj3;

    array-length v5, v1

    invoke-direct {v3, v5, v1}, Lcj3;-><init>(I[B)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lexk;->d(Lcj3;Z)Lc;

    move-result-object v3

    iget v1, v3, Lc;->c:I

    iput v1, v2, Lkqb;->S:I

    iget v1, v3, Lc;->d:I

    iput v1, v2, Lkqb;->Q:I

    iget-object v1, v3, Lc;->b:Ljava/lang/String;

    const-string v12, "audio/mp4a-latm"

    move-object v3, v0

    move-object v5, v1

    goto/16 :goto_20

    :pswitch_14
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_1b

    :pswitch_15
    invoke-virtual {v2, v3}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v0

    move-object v3, v0

    move-object v12, v10

    goto/16 :goto_19

    :pswitch_16
    new-instance v0, Lx5f;

    iget-object v1, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx5f;-><init>([B)V

    invoke-static {v0}, Luw0;->a(Lx5f;)Luw0;

    move-result-object v0

    iget-object v1, v0, Luw0;->a:Ljava/util/ArrayList;

    iget v3, v0, Luw0;->b:I

    iput v3, v2, Lkqb;->c0:I

    iget-object v0, v0, Luw0;->l:Ljava/lang/String;

    const-string v12, "video/avc"

    goto/16 :goto_1f

    :pswitch_17
    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v2, v3}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v0

    move-object v3, v0

    move-object v12, v9

    goto/16 :goto_19

    :pswitch_18
    new-instance v0, Lx5f;

    iget-object v1, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx5f;-><init>([B)V

    const/16 v1, 0x10

    :try_start_0
    invoke-virtual {v0, v1}, Lx5f;->O(I)V

    invoke-virtual {v0}, Lx5f;->r()J

    move-result-wide v27

    const-wide/32 v29, 0x58564944

    cmp-long v1, v27, v29

    if-nez v1, :cond_33

    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_27

    :cond_33
    const-wide/32 v29, 0x33363248

    cmp-long v1, v27, v29

    if-nez v1, :cond_34

    :try_start_2
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v3, 0x0

    :try_start_3
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_27
    const/4 v1, 0x0

    goto :goto_29

    :catch_0
    move-object v1, v3

    goto :goto_2a

    :cond_34
    const-wide/32 v29, 0x31435657

    cmp-long v1, v27, v29

    if-nez v1, :cond_37

    :try_start_4
    iget v1, v0, Lx5f;->b:I

    add-int/lit8 v1, v1, 0x14

    iget-object v0, v0, Lx5f;->a:[B

    :goto_28
    array-length v3, v0

    const/16 v21, 0x4

    add-int/lit8 v3, v3, -0x4

    if-ge v1, v3, :cond_36

    aget-byte v3, v0, v1

    if-nez v3, :cond_35

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    if-nez v3, :cond_35

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v0, v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_35

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v0, v3

    const/16 v5, 0xf

    if-ne v3, v5, :cond_35

    array-length v3, v0

    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    const-string v3, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_27

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_36
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_37
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    move-object v5, v1

    move-object/from16 v20, v15

    move-object/from16 v3, v25

    goto/16 :goto_21

    :catch_1
    const/4 v1, 0x0

    :catch_2
    :goto_2a
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    const-string v12, "audio/mpeg"

    :goto_2b
    move-object/from16 v20, v15

    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_1e

    :pswitch_1a
    const-string v12, "audio/mpeg-L2"

    goto :goto_2b

    :pswitch_1b
    invoke-virtual {v2, v3}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "Error parsing vorbis codec private"

    const/16 v33, 0x0

    :try_start_7
    aget-byte v3, v0, v33

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3d

    const/4 v3, 0x0

    const/4 v5, 0x1

    :goto_2c
    aget-byte v6, v0, v5

    const/16 v12, 0xff

    and-int/2addr v6, v12

    if-ne v6, v12, :cond_38

    add-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_38
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v6

    move/from16 v16, v5

    const/4 v6, 0x0

    :goto_2d
    aget-byte v5, v0, v16

    and-int/2addr v5, v12

    if-ne v5, v12, :cond_39

    add-int/lit16 v6, v6, 0xff

    add-int/lit8 v16, v16, 0x1

    goto :goto_2d

    :cond_39
    add-int/lit8 v12, v16, 0x1

    add-int/2addr v6, v5

    aget-byte v5, v0, v12

    move/from16 v16, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3c

    new-array v5, v3, [B

    const/4 v6, 0x0

    invoke-static {v0, v12, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v3

    aget-byte v3, v0, v12

    const/4 v6, 0x3

    if-ne v3, v6, :cond_3b

    add-int v12, v12, v16

    aget-byte v3, v0, v12

    const/4 v6, 0x5

    if-ne v3, v6, :cond_3a

    array-length v3, v0

    sub-int/2addr v3, v12

    new-array v3, v3, [B

    array-length v6, v0

    sub-int/2addr v6, v12

    move-object/from16 v20, v15

    const/4 v15, 0x0

    invoke-static {v0, v12, v3, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v3, v0

    goto/16 :goto_16

    :cond_3a
    const/4 v3, 0x0

    :try_start_8
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v3, 0x0

    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v3, 0x0

    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v3, 0x0

    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_3
    const/4 v3, 0x0

    :catch_4
    invoke-static {v3, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v20, v15

    new-instance v0, Li6m;

    invoke-direct {v0}, Li6m;-><init>()V

    iput-object v0, v2, Lkqb;->V:Li6m;

    const-string v12, "audio/true-hd"

    goto/16 :goto_1c

    :pswitch_1d
    move-object/from16 v20, v15

    new-instance v0, Lx5f;

    iget-object v1, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lkqb;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lx5f;-><init>([B)V

    :try_start_9
    invoke-virtual {v0}, Lx5f;->t()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3e

    const v3, 0xfffe

    if-ne v1, v3, :cond_3f

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lx5f;->N(I)V

    invoke-virtual {v0}, Lx5f;->u()J

    move-result-wide v16

    sget-object v1, Llqb;->G1:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v21

    cmp-long v3, v16, v21

    if-nez v3, :cond_3f

    invoke-virtual {v0}, Lx5f;->u()J

    move-result-wide v16

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v0, v16, v0

    if-nez v0, :cond_3f

    :cond_3e
    iget v0, v2, Lkqb;->R:I

    sget-object v1, Lexm;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lexm;->H(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lkqb;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3f
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v20, v15

    iget-object v0, v2, Lkqb;->l:[B

    if-nez v0, :cond_40

    const/4 v0, 0x0

    goto :goto_2e

    :cond_40
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2e
    const-string v12, "video/mp4v-es"

    move-object v3, v0

    goto/16 :goto_1a

    :goto_2f
    iget-object v6, v2, Lkqb;->P:[B

    if-eqz v6, :cond_41

    new-instance v6, Lx5f;

    iget-object v15, v2, Lkqb;->P:[B

    invoke-direct {v6, v15}, Lx5f;-><init>([B)V

    invoke-static {v6}, La17;->j0(Lx5f;)La17;

    move-result-object v6

    if-eqz v6, :cond_41

    iget-object v5, v6, La17;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v12, "video/dolby-vision"

    :cond_41
    iget-boolean v6, v2, Lkqb;->Y:Z

    iget-boolean v15, v2, Lkqb;->X:Z

    if-eqz v15, :cond_42

    const/16 v35, 0x2

    goto :goto_30

    :cond_42
    const/16 v35, 0x0

    :goto_30
    or-int v6, v6, v35

    new-instance v15, Lny8;

    invoke-direct {v15}, Lny8;-><init>()V

    invoke-static {v12}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v26, v7

    sget-object v7, Llqb;->H1:Ljava/util/Map;

    if-eqz v16, :cond_43

    iget v8, v2, Lkqb;->Q:I

    iput v8, v15, Lny8;->E:I

    iget v8, v2, Lkqb;->S:I

    iput v8, v15, Lny8;->F:I

    iput v0, v15, Lny8;->G:I

    goto/16 :goto_37

    :cond_43
    invoke-static {v12}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget v0, v2, Lkqb;->s:I

    if-nez v0, :cond_46

    iget v0, v2, Lkqb;->q:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_44

    iget v0, v2, Lkqb;->n:I

    :cond_44
    iput v0, v2, Lkqb;->q:I

    iget v0, v2, Lkqb;->r:I

    if-ne v0, v8, :cond_45

    iget v0, v2, Lkqb;->o:I

    :cond_45
    iput v0, v2, Lkqb;->r:I

    goto :goto_31

    :cond_46
    const/4 v8, -0x1

    :goto_31
    iget v0, v2, Lkqb;->q:I

    const/high16 v9, -0x40800000    # -1.0f

    if-eq v0, v8, :cond_47

    iget v10, v2, Lkqb;->r:I

    if-eq v10, v8, :cond_47

    iget v8, v2, Lkqb;->o:I

    mul-int/2addr v8, v0

    int-to-float v0, v8

    iget v8, v2, Lkqb;->n:I

    mul-int/2addr v8, v10

    int-to-float v8, v8

    div-float/2addr v0, v8

    goto :goto_32

    :cond_47
    move v0, v9

    :goto_32
    iget-boolean v8, v2, Lkqb;->z:Z

    if-eqz v8, :cond_49

    iget v8, v2, Lkqb;->F:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->G:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->H:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->I:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->J:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->K:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->L:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->M:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->N:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    iget v8, v2, Lkqb;->O:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_48

    const/16 v8, 0x19

    new-array v8, v8, [B

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->F:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->L:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->M:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->N:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->O:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->D:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v2, Lkqb;->E:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v8

    goto :goto_33

    :cond_48
    const/16 v41, 0x0

    :goto_33
    iget v8, v2, Lkqb;->A:I

    iget v9, v2, Lkqb;->C:I

    iget v10, v2, Lkqb;->B:I

    iget v11, v2, Lkqb;->p:I

    new-instance v35, Lz65;

    move/from16 v40, v11

    move/from16 v36, v8

    move/from16 v37, v9

    move/from16 v38, v10

    move/from16 v39, v11

    invoke-direct/range {v35 .. v41}, Lz65;-><init>(IIIII[B)V

    move-object/from16 v8, v35

    goto :goto_34

    :cond_49
    const/4 v8, 0x0

    :goto_34
    iget-object v9, v2, Lkqb;->b:Ljava/lang/String;

    if-eqz v9, :cond_4a

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    iget-object v9, v2, Lkqb;->b:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v23, v9

    goto :goto_35

    :cond_4a
    const/16 v23, -0x1

    :goto_35
    iget v9, v2, Lkqb;->t:I

    if-nez v9, :cond_4e

    iget v9, v2, Lkqb;->u:F

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_4e

    iget v9, v2, Lkqb;->v:F

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_4e

    iget v9, v2, Lkqb;->w:F

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_4b

    const/4 v9, 0x0

    goto :goto_36

    :cond_4b
    iget v9, v2, Lkqb;->w:F

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_4c

    const/16 v9, 0x5a

    goto :goto_36

    :cond_4c
    iget v9, v2, Lkqb;->w:F

    const/high16 v10, -0x3ccc0000    # -180.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_4d

    iget v9, v2, Lkqb;->w:F

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_4d

    iget v9, v2, Lkqb;->w:F

    const/high16 v10, -0x3d4c0000    # -90.0f

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_4e

    const/16 v9, 0x10e

    goto :goto_36

    :cond_4d
    const/16 v9, 0xb4

    goto :goto_36

    :cond_4e
    move/from16 v9, v23

    :goto_36
    iget v10, v2, Lkqb;->n:I

    iput v10, v15, Lny8;->t:I

    iget v10, v2, Lkqb;->o:I

    iput v10, v15, Lny8;->u:I

    iput v0, v15, Lny8;->z:F

    iput v9, v15, Lny8;->y:I

    iget-object v0, v2, Lkqb;->x:[B

    iput-object v0, v15, Lny8;->A:[B

    iget v0, v2, Lkqb;->y:I

    iput v0, v15, Lny8;->B:I

    iput-object v8, v15, Lny8;->C:Lz65;

    goto :goto_37

    :cond_4f
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_50
    :goto_37
    iget-object v0, v2, Lkqb;->b:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v2, Lkqb;->b:Ljava/lang/String;

    iput-object v0, v15, Lny8;->b:Ljava/lang/String;

    :cond_51
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lny8;->a:Ljava/lang/String;

    iget-boolean v0, v2, Lkqb;->a:Z

    if-eqz v0, :cond_52

    move-object/from16 v0, v20

    goto :goto_38

    :cond_52
    const-string v0, "video/x-matroska"

    :goto_38
    invoke-static {v0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lny8;->l:Ljava/lang/String;

    invoke-static {v12}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lny8;->m:Ljava/lang/String;

    iput v1, v15, Lny8;->n:I

    iget-object v0, v2, Lkqb;->Z:Ljava/lang/String;

    iput-object v0, v15, Lny8;->d:Ljava/lang/String;

    iput v6, v15, Lny8;->e:I

    iput-object v3, v15, Lny8;->p:Ljava/util/List;

    iput-object v5, v15, Lny8;->j:Ljava/lang/String;

    iget-object v0, v2, Lkqb;->m:Landroidx/media3/common/DrmInitData;

    iput-object v0, v15, Lny8;->q:Landroidx/media3/common/DrmInitData;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v15}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v0, v2, Lkqb;->b0:Landroidx/media3/common/a;

    iget-object v0, v4, Llqb;->B1:Lc78;

    iget v1, v2, Lkqb;->d:I

    iget v3, v2, Lkqb;->e:I

    invoke-interface {v0, v1, v3}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, v2, Lkqb;->a0:Lszl;

    iget v0, v2, Lkqb;->d:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_13

    :goto_39
    iput-object v1, v4, Llqb;->y:Lkqb;

    goto/16 :goto_10

    :cond_53
    const/4 v1, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_54
    move-object v1, v7

    iget-byte v0, v4, Llqb;->Z:B

    const/4 v15, 0x2

    if-eq v0, v15, :cond_55

    goto/16 :goto_10

    :cond_55
    iget v0, v4, Llqb;->m1:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqb;

    iget-object v1, v0, Lkqb;->a0:Lszl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v4, Llqb;->r1:J

    cmp-long v1, v1, v16

    if-lez v1, :cond_56

    iget-object v1, v0, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v4, Llqb;->p:Lx5f;

    const/16 v22, 0x8

    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Llqb;->r1:J

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lx5f;->L(I[B)V

    :cond_56
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3a
    iget v3, v4, Llqb;->k1:I

    if-ge v1, v3, :cond_57

    iget-object v3, v4, Llqb;->l1:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_57
    const/4 v1, 0x0

    :goto_3b
    iget v3, v4, Llqb;->k1:I

    if-ge v1, v3, :cond_59

    iget-wide v5, v4, Llqb;->h1:J

    iget v3, v0, Lkqb;->f:I

    mul-int/2addr v3, v1

    div-int/lit16 v3, v3, 0x3e8

    int-to-long v7, v3

    add-long v28, v5, v7

    iget v3, v4, Llqb;->o1:I

    if-nez v1, :cond_58

    iget-boolean v5, v4, Llqb;->q1:Z

    if-nez v5, :cond_58

    or-int/lit8 v3, v3, 0x1

    :cond_58
    move/from16 v30, v3

    iget-object v3, v4, Llqb;->l1:[I

    aget v31, v3, v1

    sub-int v32, v2, v31

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v32}, Llqb;->d(Lkqb;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v32

    goto :goto_3b

    :cond_59
    const/4 v3, 0x0

    iput-byte v3, v4, Llqb;->Z:B

    :goto_3c
    const/4 v4, 0x1

    goto/16 :goto_4b

    :cond_5a
    :goto_3d
    move v3, v2

    goto :goto_3e

    :cond_5b
    move-object/from16 v24, v6

    goto :goto_3d

    :goto_3e
    iget-byte v0, v4, Lrq6;->e:B

    if-nez v0, :cond_62

    move-object/from16 v0, p1

    check-cast v0, Ldr6;

    move-object/from16 v1, v24

    const/4 v2, 0x4

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5, v3, v2}, Ldym;->b(Ldr6;ZZI)J

    move-result-wide v8

    const-wide/16 v5, -0x2

    cmp-long v5, v8, v5

    if-nez v5, :cond_5f

    iget-object v5, v4, Lrq6;->a:[B

    invoke-virtual {v0}, Ldr6;->y()V

    :goto_3f
    invoke-interface {v0, v5, v3, v2}, Lb78;->H([BII)V

    aget-byte v2, v5, v3

    const/4 v3, 0x0

    :goto_40
    const/16 v6, 0x8

    if-ge v3, v6, :cond_5d

    sget-object v6, Ldym;->d:[J

    aget-wide v8, v6, v3

    int-to-long v10, v2

    and-long/2addr v8, v10

    cmp-long v6, v8, v16

    if-eqz v6, :cond_5c

    add-int/lit8 v2, v3, 0x1

    :goto_41
    const/4 v3, -0x1

    goto :goto_42

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_5d
    const/4 v2, -0x1

    goto :goto_41

    :goto_42
    if-eq v2, v3, :cond_60

    const/4 v3, 0x4

    if-gt v2, v3, :cond_60

    const/4 v3, 0x0

    invoke-static {v2, v3, v5}, Ldym;->a(IZ[B)J

    move-result-wide v8

    long-to-int v3, v8

    iget-object v6, v4, Lrq6;->d:Lbg9;

    iget-object v6, v6, Lbg9;->b:Ljava/lang/Object;

    if-eq v3, v14, :cond_5e

    const v6, 0x1f43b675

    if-eq v3, v6, :cond_5e

    if-eq v3, v12, :cond_5e

    if-ne v3, v13, :cond_60

    :cond_5e
    invoke-interface {v0, v2}, Lb78;->A(I)V

    int-to-long v8, v3

    :cond_5f
    const/4 v3, 0x1

    goto :goto_43

    :cond_60
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lb78;->A(I)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    goto :goto_3f

    :goto_43
    cmp-long v0, v8, v18

    if-nez v0, :cond_61

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4b

    :cond_61
    long-to-int v0, v8

    iput v0, v4, Lrq6;->f:I

    iput-byte v3, v4, Lrq6;->e:B

    move v0, v3

    goto :goto_44

    :cond_62
    move-object/from16 v1, v24

    const/4 v3, 0x1

    :goto_44
    if-ne v0, v3, :cond_63

    move-object/from16 v0, p1

    check-cast v0, Ldr6;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-virtual {v1, v0, v5, v3, v6}, Ldym;->b(Ldr6;ZZI)J

    move-result-wide v8

    iput-wide v8, v4, Lrq6;->g:J

    const/4 v15, 0x2

    iput-byte v15, v4, Lrq6;->e:B

    :cond_63
    iget-object v0, v4, Lrq6;->d:Lbg9;

    iget v2, v4, Lrq6;->f:I

    iget-object v3, v0, Lbg9;->b:Ljava/lang/Object;

    sparse-switch v2, :sswitch_data_2

    const/4 v3, 0x0

    goto :goto_45

    :sswitch_44
    const/4 v3, 0x5

    goto :goto_45

    :sswitch_45
    const/4 v3, 0x4

    goto :goto_45

    :sswitch_46
    const/4 v3, 0x1

    goto :goto_45

    :sswitch_47
    const/4 v3, 0x3

    goto :goto_45

    :sswitch_48
    const/4 v3, 0x2

    :goto_45
    if-eqz v3, :cond_74

    const/4 v13, 0x1

    if-eq v3, v13, :cond_70

    const-wide/16 v5, 0x8

    const/4 v15, 0x2

    if-eq v3, v15, :cond_6e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6a

    const/4 v1, 0x4

    if-eq v3, v1, :cond_69

    const/4 v1, 0x5

    if-ne v3, v1, :cond_68

    iget-wide v7, v4, Lrq6;->g:J

    const-wide/16 v9, 0x4

    cmp-long v1, v7, v9

    if-eqz v1, :cond_64

    cmp-long v1, v7, v5

    if-eqz v1, :cond_64

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lrq6;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_64
    long-to-int v1, v7

    move-object/from16 v3, p1

    check-cast v3, Ldr6;

    invoke-virtual {v4, v3, v1}, Lrq6;->a(Ldr6;I)J

    move-result-wide v5

    const/4 v3, 0x4

    if-ne v1, v3, :cond_65

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v5, v1

    goto :goto_46

    :cond_65
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_46
    iget-object v0, v0, Lbg9;->b:Ljava/lang/Object;

    check-cast v0, Llqb;

    const/16 v1, 0xb5

    if-eq v2, v1, :cond_67

    const/16 v1, 0x4489

    if-eq v2, v1, :cond_66

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    :goto_47
    const/4 v3, 0x0

    goto/16 :goto_48

    :pswitch_1f
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->w:F

    goto :goto_47

    :pswitch_20
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->v:F

    goto :goto_47

    :pswitch_21
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->u:F

    goto :goto_47

    :pswitch_22
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->O:F

    goto :goto_47

    :pswitch_23
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->N:F

    goto :goto_47

    :pswitch_24
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->M:F

    goto :goto_47

    :pswitch_25
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->L:F

    goto :goto_47

    :pswitch_26
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->K:F

    goto :goto_47

    :pswitch_27
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->J:F

    goto :goto_47

    :pswitch_28
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->I:F

    goto :goto_47

    :pswitch_29
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->H:F

    goto :goto_47

    :pswitch_2a
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->G:F

    goto :goto_47

    :pswitch_2b
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-float v1, v5

    iput v1, v0, Lkqb;->F:F

    goto :goto_47

    :cond_66
    double-to-long v1, v5

    iput-wide v1, v0, Llqb;->u:J

    goto :goto_47

    :cond_67
    invoke-virtual {v0, v2}, Llqb;->c(I)V

    iget-object v0, v0, Llqb;->y:Lkqb;

    double-to-int v1, v5

    iput v1, v0, Lkqb;->S:I

    goto/16 :goto_47

    :goto_48
    iput-byte v3, v4, Lrq6;->e:B

    goto/16 :goto_3c

    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_69
    iget-wide v5, v4, Lrq6;->g:J

    long-to-int v1, v5

    move-object/from16 v3, p1

    check-cast v3, Ldr6;

    invoke-virtual {v0, v2, v1, v3}, Lbg9;->l(IILdr6;)V

    const/4 v3, 0x0

    iput-byte v3, v4, Lrq6;->e:B

    goto/16 :goto_3c

    :cond_6a
    iget-wide v5, v4, Lrq6;->g:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v1, v5, v7

    if-gtz v1, :cond_6d

    long-to-int v1, v5

    if-nez v1, :cond_6b

    const-string v1, ""

    const/4 v15, 0x0

    goto :goto_4a

    :cond_6b
    new-array v3, v1, [B

    move-object/from16 v5, p1

    check-cast v5, Ldr6;

    const/4 v15, 0x0

    invoke-virtual {v5, v3, v15, v1}, Ldr6;->readFully([BII)V

    :goto_49
    if-lez v1, :cond_6c

    add-int/lit8 v5, v1, -0x1

    aget-byte v5, v3, v5

    if-nez v5, :cond_6c

    add-int/lit8 v1, v1, -0x1

    goto :goto_49

    :cond_6c
    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15, v1}, Ljava/lang/String;-><init>([BII)V

    move-object v1, v5

    :goto_4a
    invoke-virtual {v0, v2, v1}, Lbg9;->D(ILjava/lang/String;)V

    iput-byte v15, v4, Lrq6;->e:B

    move v3, v15

    goto/16 :goto_3c

    :cond_6d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lrq6;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6e
    iget-wide v7, v4, Lrq6;->g:J

    cmp-long v1, v7, v5

    if-gtz v1, :cond_6f

    long-to-int v1, v7

    move-object/from16 v3, p1

    check-cast v3, Ldr6;

    invoke-virtual {v4, v3, v1}, Lrq6;->a(Ldr6;I)J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lbg9;->q(IJ)V

    const/4 v3, 0x0

    iput-byte v3, v4, Lrq6;->e:B

    goto/16 :goto_3c

    :cond_6f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lrq6;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_70
    move-object/from16 v0, p1

    check-cast v0, Ldr6;

    invoke-virtual {v0}, Ldr6;->getPosition()J

    move-result-wide v10

    iget-wide v0, v4, Lrq6;->g:J

    add-long/2addr v0, v10

    new-instance v2, Lqq6;

    iget v3, v4, Lrq6;->f:I

    invoke-direct {v2, v3, v0, v1}, Lqq6;-><init>(IJ)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v8, v4, Lrq6;->d:Lbg9;

    iget v9, v4, Lrq6;->f:I

    iget-wide v12, v4, Lrq6;->g:J

    invoke-virtual/range {v8 .. v13}, Lbg9;->C(IJJ)V

    const/4 v3, 0x0

    iput-byte v3, v4, Lrq6;->e:B

    goto/16 :goto_3c

    :goto_4b
    if-eqz v4, :cond_72

    move-object/from16 v0, p1

    check-cast v0, Ldr6;

    invoke-virtual {v0}, Ldr6;->getPosition()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-boolean v5, v2, Llqb;->J:Z

    if-eqz v5, :cond_71

    iput-wide v0, v2, Llqb;->L:J

    iget-wide v0, v2, Llqb;->K:J

    move-object/from16 v5, p2

    iput-wide v0, v5, La9;->a:J

    iput-boolean v3, v2, Llqb;->J:Z

    const/16 v34, 0x1

    return v34

    :cond_71
    move-object/from16 v5, p2

    const/16 v34, 0x1

    iget-boolean v0, v2, Llqb;->z:Z

    if-eqz v0, :cond_73

    iget-wide v0, v2, Llqb;->L:J

    cmp-long v3, v0, v18

    if-eqz v3, :cond_73

    iput-wide v0, v5, La9;->a:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, Llqb;->L:J

    return v34

    :cond_72
    const/16 v34, 0x1

    move-object/from16 v2, p0

    :cond_73
    move-object v0, v2

    move/from16 v3, v34

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_74
    const/16 v34, 0x1

    iget-wide v8, v4, Lrq6;->g:J

    long-to-int v0, v8

    move-object/from16 v3, p1

    check-cast v3, Ldr6;

    invoke-virtual {v3, v0}, Ldr6;->A(I)V

    const/4 v3, 0x0

    iput-byte v3, v4, Lrq6;->e:B

    move-object v6, v1

    move v2, v3

    move/from16 v3, v34

    goto/16 :goto_1

    :cond_75
    move v3, v2

    return v3

    :cond_76
    move v3, v2

    move-object v2, v0

    :goto_4c
    iget-object v0, v2, Llqb;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_78

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqb;

    iget-object v1, v0, Lkqb;->a0:Lszl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkqb;->V:Li6m;

    if-eqz v1, :cond_77

    iget-object v4, v0, Lkqb;->a0:Lszl;

    iget-object v0, v0, Lkqb;->k:Lrzl;

    invoke-virtual {v1, v4, v0}, Li6m;->a(Lszl;Lrzl;)V

    :cond_77
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_78
    const/16 v23, -0x1

    return v23

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf0 -> :sswitch_48
        0xf1 -> :sswitch_48
        0xf7 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final a(Lb78;)Z
    .locals 14

    new-instance p0, Loj;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Loj;-><init>(B)V

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Lx5f;

    check-cast p1, Ldr6;

    iget-wide v1, p1, Ldr6;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x400

    if-eqz v3, :cond_0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_0

    move-wide v4, v1

    :cond_0
    long-to-int v4, v4

    iget-object v5, v0, Lx5f;->a:[B

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {p1, v5, v6, v7, v6}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v0}, Lx5f;->C()J

    move-result-wide v8

    iput v7, p0, Loj;->b:I

    :goto_0
    const-wide/32 v10, 0x1a45dfa3

    cmp-long v5, v8, v10

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget v5, p0, Loj;->b:I

    add-int/2addr v5, v7

    iput v5, p0, Loj;->b:I

    if-eq v5, v4, :cond_4

    iget-object v5, v0, Lx5f;->a:[B

    invoke-virtual {p1, v5, v6, v7, v6}, Ldr6;->p([BIIZ)Z

    const/16 v5, 0x8

    shl-long/2addr v8, v5

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    iget-object v5, v0, Lx5f;->a:[B

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-long v10, v5

    or-long/2addr v8, v10

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Loj;->A(Ldr6;)J

    move-result-wide v4

    iget v0, p0, Loj;->b:I

    int-to-long v8, v0

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v4, v10

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    add-long v12, v8, v4

    cmp-long v0, v12, v1

    if-gez v0, :cond_4

    :cond_2
    :goto_1
    iget v0, p0, Loj;->b:I

    int-to-long v0, v0

    add-long v2, v8, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p0, p1}, Loj;->A(Ldr6;)J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Loj;->A(Ldr6;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    const-wide/32 v12, 0x7fffffff

    cmp-long v3, v0, v12

    if-gtz v3, :cond_4

    if-eqz v2, :cond_2

    long-to-int v0, v0

    invoke-virtual {p1, v0, v6}, Ldr6;->b(IZ)Z

    iget v1, p0, Loj;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Loj;->b:I

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    return v7

    :cond_4
    return v6
.end method

.method public final b(I)V
    .locals 1

    iget-boolean p0, p0, Llqb;->D:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final c(I)V
    .locals 1

    iget-object p0, p0, Llqb;->y:Lkqb;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final d(Lkqb;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lkqb;->V:Li6m;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    iget-object v2, v1, Lkqb;->a0:Lszl;

    iget-object v8, v1, Lkqb;->k:Lrzl;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Li6m;->b(Lszl;JIIILrzl;)V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lkqb;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/SSA"

    const-string v7, "S_TEXT/ASS"

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Llqb;->k1:I

    const-string v10, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Llqb;->i1:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, Lkqb;->c:Ljava/lang/String;

    iget-object v10, v0, Llqb;->m:Lx5f;

    iget-object v13, v10, Lx5f;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v15, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v15, v4

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v15, v9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v15, v8

    :cond_5
    :goto_1
    const-wide/16 v2, 0x3e8

    packed-switch v15, :pswitch_data_0

    invoke-static {}, Lu3i;->j()V

    return-void

    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v2, v3, v5}, Llqb;->e(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v2, v3, v5}, Llqb;->e(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v11, v12, v5, v6, v2}, Llqb;->e(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_2
    array-length v5, v2

    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v10, Lx5f;->b:I

    :goto_3
    iget v3, v10, Lx5f;->c:I

    if-ge v2, v3, :cond_7

    iget-object v3, v10, Lx5f;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_6

    invoke-virtual {v10, v2}, Lx5f;->M(I)V

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v2, v1, Lkqb;->a0:Lszl;

    iget v3, v10, Lx5f;->c:I

    invoke-interface {v2, v3, v10}, Lszl;->e(ILx5f;)V

    iget v2, v10, Lx5f;->c:I

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_9

    iget v3, v0, Llqb;->k1:I

    iget-object v5, v0, Llqb;->p:Lx5f;

    if-le v3, v9, :cond_8

    invoke-virtual {v5, v8}, Lx5f;->K(I)V

    goto :goto_6

    :cond_8
    iget v3, v5, Lx5f;->c:I

    iget-object v6, v1, Lkqb;->a0:Lszl;

    invoke-interface {v6, v5, v3, v4}, Lszl;->b(Lx5f;II)V

    add-int/2addr v2, v3

    :cond_9
    :goto_6
    move v14, v2

    iget-object v10, v1, Lkqb;->a0:Lszl;

    iget-object v1, v1, Lkqb;->k:Lrzl;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lszl;->a(JIIILrzl;)V

    :goto_7
    iput-boolean v9, v0, Llqb;->Y:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Llqb;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Llqb;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqb;

    iget-boolean v2, v2, Lkqb;->W:Z

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llqb;->B1:Lc78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lc78;->u()V

    iput-boolean v0, p0, Llqb;->x:Z

    return-void
.end method

.method public final g(JJ)V
    .locals 1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Llqb;->X:J

    const/4 p3, 0x0

    iput-byte p3, p0, Llqb;->Z:B

    iget-object p4, p0, Llqb;->a:Lrq6;

    iput-byte p3, p4, Lrq6;->e:B

    iget-object v0, p4, Lrq6;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lrq6;->c:Ldym;

    iput-boolean p3, p4, Ldym;->b:Z

    iput p3, p4, Ldym;->a:I

    iget-object p4, p0, Llqb;->b:Ldym;

    iput-boolean p3, p4, Ldym;->b:Z

    iput p3, p4, Ldym;->a:I

    invoke-virtual {p0}, Llqb;->i()V

    iput-boolean p3, p0, Llqb;->D:Z

    iput-wide p1, p0, Llqb;->E:J

    const/4 p1, -0x1

    iput p1, p0, Llqb;->F:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Llqb;->G:J

    iput-wide p1, p0, Llqb;->H:J

    iget-boolean p1, p0, Llqb;->z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Llqb;->C:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    move p1, p3

    :goto_0
    iget-object p2, p0, Llqb;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkqb;

    iget-object p2, p2, Lkqb;->V:Li6m;

    if-eqz p2, :cond_1

    iput-boolean p3, p2, Li6m;->b:Z

    iput p3, p2, Li6m;->c:I

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ldr6;I)V
    .locals 4

    iget-object p0, p0, Llqb;->i:Lx5f;

    iget v0, p0, Lx5f;->c:I

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx5f;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_1

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lx5f;->c(I)V

    :cond_1
    iget-object v0, p0, Lx5f;->a:[B

    iget v1, p0, Lx5f;->c:I

    sub-int v2, p2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Ldr6;->a([BIIZ)Z

    invoke-virtual {p0, p2}, Lx5f;->M(I)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llqb;->s1:I

    iput v0, p0, Llqb;->t1:I

    iput v0, p0, Llqb;->u1:I

    iput-boolean v0, p0, Llqb;->v1:Z

    iput-boolean v0, p0, Llqb;->w1:Z

    iput-boolean v0, p0, Llqb;->x1:Z

    iput-short v0, p0, Llqb;->y1:S

    iput-byte v0, p0, Llqb;->z1:B

    iput-boolean v0, p0, Llqb;->A1:Z

    iget-object p0, p0, Llqb;->l:Lx5f;

    invoke-virtual {p0, v0}, Lx5f;->K(I)V

    return-void
.end method

.method public final j(J)J
    .locals 7

    iget-wide v2, p0, Llqb;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    sget-object p0, Lexm;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final k(Ldr6;Lkqb;IZ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Llqb;->C1:[B

    invoke-virtual {v0, v1, v2, v3}, Llqb;->l(Ldr6;[BI)V

    iget v1, v0, Llqb;->t1:I

    invoke-virtual {v0}, Llqb;->i()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Llqb;->F1:[B

    invoke-virtual {v0, v1, v2, v3}, Llqb;->l(Ldr6;[BI)V

    iget v1, v0, Llqb;->t1:I

    invoke-virtual {v0}, Llqb;->i()V

    return v1

    :cond_1
    iget-boolean v4, v2, Lkqb;->W:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v2, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx5f;

    invoke-direct {v4, v3}, Lx5f;-><init>(I)V

    iget-object v8, v4, Lx5f;->a:[B

    invoke-virtual {v1, v8, v7, v3, v6}, Ldr6;->p([BIIZ)Z

    move-result v8

    if-eqz v8, :cond_2

    iput v7, v1, Ldr6;->f:I

    invoke-virtual {v4}, Lx5f;->i()I

    move-result v8

    invoke-static {v8}, Lv76;->d(I)I

    move-result v8

    if-ne v8, v6, :cond_2

    invoke-virtual {v4}, Lx5f;->a()I

    move-result v8

    const/16 v9, 0xa

    if-lt v8, v9, :cond_2

    new-array v8, v9, [B

    invoke-virtual {v4, v8, v7, v9}, Lx5f;->k([BII)V

    invoke-virtual {v4, v7}, Lx5f;->N(I)V

    invoke-static {v8}, Lv76;->c([B)I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v4}, Lx5f;->a()I

    move-result v9

    add-int/lit8 v10, v8, 0x4

    if-lt v9, v10, :cond_2

    invoke-virtual {v4, v8}, Lx5f;->O(I)V

    invoke-virtual {v4}, Lx5f;->m()I

    move-result v4

    invoke-static {v4}, Lv76;->d(I)I

    move-result v4

    if-ne v4, v5, :cond_2

    iget-object v4, v2, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-virtual {v4}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v4

    const-string v8, "audio/vnd.dts.hd"

    invoke-static {v8}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lny8;->m:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/a;

    invoke-direct {v8, v4}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v8, v2, Lkqb;->b0:Landroidx/media3/common/a;

    :cond_2
    iget-object v4, v2, Lkqb;->a0:Lszl;

    iget-object v8, v2, Lkqb;->b0:Landroidx/media3/common/a;

    invoke-interface {v4, v8}, Lszl;->g(Landroidx/media3/common/a;)V

    iput-boolean v7, v2, Lkqb;->W:Z

    invoke-virtual {v0}, Llqb;->f()V

    :cond_3
    iget-object v4, v2, Lkqb;->a0:Lszl;

    iget-boolean v8, v0, Llqb;->v1:Z

    iget-object v9, v0, Llqb;->l:Lx5f;

    const/4 v10, 0x4

    if-nez v8, :cond_15

    iget-boolean v8, v2, Lkqb;->i:Z

    iget-object v11, v0, Llqb;->i:Lx5f;

    if-eqz v8, :cond_10

    iget v8, v0, Llqb;->o1:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v8, v12

    iput v8, v0, Llqb;->o1:I

    iget-boolean v8, v0, Llqb;->w1:Z

    const/16 v12, 0x80

    if-nez v8, :cond_5

    iget-object v8, v11, Lx5f;->a:[B

    invoke-virtual {v1, v8, v7, v6, v7}, Ldr6;->a([BIIZ)Z

    iget v8, v0, Llqb;->s1:I

    add-int/2addr v8, v6

    iput v8, v0, Llqb;->s1:I

    iget-object v8, v11, Lx5f;->a:[B

    aget-byte v8, v8, v7

    and-int/lit16 v13, v8, 0x80

    if-eq v13, v12, :cond_4

    iput-byte v8, v0, Llqb;->z1:B

    iput-boolean v6, v0, Llqb;->w1:Z

    goto :goto_0

    :cond_4
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_0
    iget-byte v8, v0, Llqb;->z1:B

    and-int/lit8 v13, v8, 0x1

    if-ne v13, v6, :cond_f

    and-int/2addr v8, v5

    if-ne v8, v5, :cond_6

    move v8, v6

    goto :goto_1

    :cond_6
    move v8, v7

    :goto_1
    iget v13, v0, Llqb;->o1:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Llqb;->o1:I

    iget-boolean v13, v0, Llqb;->A1:Z

    if-nez v13, :cond_8

    iget-object v13, v0, Llqb;->n:Lx5f;

    iget-object v14, v13, Lx5f;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v7, v15, v7}, Ldr6;->a([BIIZ)Z

    iget v14, v0, Llqb;->s1:I

    add-int/2addr v14, v15

    iput v14, v0, Llqb;->s1:I

    iput-boolean v6, v0, Llqb;->A1:Z

    iget-object v14, v11, Lx5f;->a:[B

    if-nez v8, :cond_7

    move v12, v7

    :cond_7
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v7

    invoke-virtual {v11, v7}, Lx5f;->N(I)V

    invoke-interface {v4, v11, v6, v6}, Lszl;->b(Lx5f;II)V

    iget v12, v0, Llqb;->t1:I

    add-int/2addr v12, v6

    iput v12, v0, Llqb;->t1:I

    invoke-virtual {v13, v7}, Lx5f;->N(I)V

    invoke-interface {v4, v13, v15, v6}, Lszl;->b(Lx5f;II)V

    iget v12, v0, Llqb;->t1:I

    add-int/2addr v12, v15

    iput v12, v0, Llqb;->t1:I

    :cond_8
    if-eqz v8, :cond_f

    iget-boolean v8, v0, Llqb;->x1:Z

    if-nez v8, :cond_9

    iget-object v8, v11, Lx5f;->a:[B

    invoke-virtual {v1, v8, v7, v6, v7}, Ldr6;->a([BIIZ)Z

    iget v8, v0, Llqb;->s1:I

    add-int/2addr v8, v6

    iput v8, v0, Llqb;->s1:I

    invoke-virtual {v11, v7}, Lx5f;->N(I)V

    invoke-virtual {v11}, Lx5f;->A()I

    move-result v8

    iput-short v8, v0, Llqb;->y1:S

    iput-boolean v6, v0, Llqb;->x1:Z

    :cond_9
    iget-short v8, v0, Llqb;->y1:S

    shl-int/2addr v8, v5

    invoke-virtual {v11, v8}, Lx5f;->K(I)V

    iget-object v12, v11, Lx5f;->a:[B

    invoke-virtual {v1, v12, v7, v8, v7}, Ldr6;->a([BIIZ)Z

    iget v12, v0, Llqb;->s1:I

    add-int/2addr v12, v8

    iput v12, v0, Llqb;->s1:I

    iget-short v8, v0, Llqb;->y1:S

    div-int/2addr v8, v5

    add-int/2addr v8, v6

    int-to-short v8, v8

    mul-int/lit8 v12, v8, 0x6

    add-int/2addr v12, v5

    iget-object v13, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    :cond_b
    iget-object v13, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v8, v7

    move v13, v8

    :goto_2
    iget-short v14, v0, Llqb;->y1:S

    if-ge v8, v14, :cond_d

    invoke-virtual {v11}, Lx5f;->E()I

    move-result v14

    rem-int/lit8 v15, v8, 0x2

    move/from16 v16, v5

    iget-object v5, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    if-nez v15, :cond_c

    int-to-short v13, v13

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_c
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move v13, v14

    move/from16 v5, v16

    goto :goto_2

    :cond_d
    move/from16 v16, v5

    iget v5, v0, Llqb;->s1:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/lit8 v14, v14, 0x2

    iget-object v8, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    if-ne v14, v6, :cond_e

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_e
    int-to-short v5, v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    iget-object v5, v0, Llqb;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v8, v0, Llqb;->o:Lx5f;

    invoke-virtual {v8, v12, v5}, Lx5f;->L(I[B)V

    invoke-interface {v4, v8, v12, v6}, Lszl;->b(Lx5f;II)V

    iget v5, v0, Llqb;->t1:I

    add-int/2addr v5, v12

    iput v5, v0, Llqb;->t1:I

    goto :goto_5

    :cond_f
    move/from16 v16, v5

    goto :goto_5

    :cond_10
    move/from16 v16, v5

    iget-object v5, v2, Lkqb;->j:[B

    if-eqz v5, :cond_11

    array-length v8, v5

    invoke-virtual {v9, v8, v5}, Lx5f;->L(I[B)V

    :cond_11
    :goto_5
    const-string v5, "A_OPUS"

    iget-object v8, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move/from16 v5, p4

    goto :goto_6

    :cond_12
    iget v5, v2, Lkqb;->g:I

    if-lez v5, :cond_13

    move v5, v6

    goto :goto_6

    :cond_13
    move v5, v7

    :goto_6
    if-eqz v5, :cond_14

    iget v5, v0, Llqb;->o1:I

    const/high16 v8, 0x10000000

    or-int/2addr v5, v8

    iput v5, v0, Llqb;->o1:I

    iget-object v5, v0, Llqb;->p:Lx5f;

    invoke-virtual {v5, v7}, Lx5f;->K(I)V

    iget v5, v9, Lx5f;->c:I

    add-int/2addr v5, v3

    iget v8, v0, Llqb;->s1:I

    sub-int/2addr v5, v8

    invoke-virtual {v11, v10}, Lx5f;->K(I)V

    iget-object v8, v11, Lx5f;->a:[B

    shr-int/lit8 v12, v5, 0x18

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v8, v7

    shr-int/lit8 v12, v5, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v8, v6

    shr-int/lit8 v12, v5, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v8, v16

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v12, 0x3

    aput-byte v5, v8, v12

    move/from16 v5, v16

    invoke-interface {v4, v11, v10, v5}, Lszl;->b(Lx5f;II)V

    iget v5, v0, Llqb;->t1:I

    add-int/2addr v5, v10

    iput v5, v0, Llqb;->t1:I

    :cond_14
    iput-boolean v6, v0, Llqb;->v1:Z

    :cond_15
    iget v5, v9, Lx5f;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v8, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v8, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v2, Lkqb;->V:Li6m;

    if-eqz v5, :cond_17

    iget v5, v9, Lx5f;->c:I

    if-eqz v5, :cond_16

    move v6, v7

    :cond_16
    invoke-static {v6}, Lirj;->x(Z)V

    iget-object v5, v2, Lkqb;->V:Li6m;

    invoke-virtual {v5, v1}, Li6m;->c(Lb78;)V

    :cond_17
    :goto_7
    iget v5, v0, Llqb;->s1:I

    if-ge v5, v3, :cond_1d

    sub-int v5, v3, v5

    invoke-virtual {v9}, Lx5f;->a()I

    move-result v6

    if-lez v6, :cond_18

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v9}, Lszl;->e(ILx5f;)V

    goto :goto_8

    :cond_18
    invoke-interface {v4, v1, v5, v7}, Lszl;->f(Lig6;IZ)I

    move-result v5

    :goto_8
    iget v6, v0, Llqb;->s1:I

    add-int/2addr v6, v5

    iput v6, v0, Llqb;->s1:I

    iget v6, v0, Llqb;->t1:I

    add-int/2addr v6, v5

    iput v6, v0, Llqb;->t1:I

    goto :goto_7

    :cond_19
    iget-object v5, v0, Llqb;->h:Lx5f;

    iget-object v8, v5, Lx5f;->a:[B

    aput-byte v7, v8, v7

    aput-byte v7, v8, v6

    const/16 v16, 0x2

    aput-byte v7, v8, v16

    iget v6, v2, Lkqb;->c0:I

    rsub-int/lit8 v11, v6, 0x4

    :goto_9
    iget v12, v0, Llqb;->s1:I

    if-ge v12, v3, :cond_1d

    iget v12, v0, Llqb;->u1:I

    if-nez v12, :cond_1b

    invoke-virtual {v9}, Lx5f;->a()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v11, v12

    sub-int v14, v6, v12

    invoke-virtual {v1, v8, v13, v14, v7}, Ldr6;->a([BIIZ)Z

    if-lez v12, :cond_1a

    invoke-virtual {v9, v8, v11, v12}, Lx5f;->k([BII)V

    :cond_1a
    iget v12, v0, Llqb;->s1:I

    add-int/2addr v12, v6

    iput v12, v0, Llqb;->s1:I

    invoke-virtual {v5, v7}, Lx5f;->N(I)V

    invoke-virtual {v5}, Lx5f;->E()I

    move-result v12

    iput v12, v0, Llqb;->u1:I

    iget-object v12, v0, Llqb;->g:Lx5f;

    invoke-virtual {v12, v7}, Lx5f;->N(I)V

    invoke-interface {v4, v10, v12}, Lszl;->e(ILx5f;)V

    iget v12, v0, Llqb;->t1:I

    add-int/2addr v12, v10

    iput v12, v0, Llqb;->t1:I

    goto :goto_9

    :cond_1b
    invoke-virtual {v9}, Lx5f;->a()I

    move-result v13

    if-lez v13, :cond_1c

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v9}, Lszl;->e(ILx5f;)V

    goto :goto_a

    :cond_1c
    invoke-interface {v4, v1, v12, v7}, Lszl;->f(Lig6;IZ)I

    move-result v12

    :goto_a
    iget v13, v0, Llqb;->s1:I

    add-int/2addr v13, v12

    iput v13, v0, Llqb;->s1:I

    iget v13, v0, Llqb;->t1:I

    add-int/2addr v13, v12

    iput v13, v0, Llqb;->t1:I

    iget v13, v0, Llqb;->u1:I

    sub-int/2addr v13, v12

    iput v13, v0, Llqb;->u1:I

    goto :goto_9

    :cond_1d
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Llqb;->j:Lx5f;

    invoke-virtual {v1, v7}, Lx5f;->N(I)V

    invoke-interface {v4, v10, v1}, Lszl;->e(ILx5f;)V

    iget v1, v0, Llqb;->t1:I

    add-int/2addr v1, v10

    iput v1, v0, Llqb;->t1:I

    :cond_1e
    iget v1, v0, Llqb;->t1:I

    invoke-virtual {v0}, Llqb;->i()V

    return v1

    :cond_1f
    sget-object v2, Llqb;->E1:[B

    invoke-virtual {v0, v1, v2, v3}, Llqb;->l(Ldr6;[BI)V

    iget v1, v0, Llqb;->t1:I

    invoke-virtual {v0}, Llqb;->i()V

    return v1
.end method

.method public final l(Ldr6;[BI)V
    .locals 4

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object p0, p0, Llqb;->m:Lx5f;

    iget-object v1, p0, Lx5f;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    add-int v1, v0, p3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p0, v2, v1}, Lx5f;->L(I[B)V

    goto :goto_0

    :cond_0
    array-length v2, p2

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lx5f;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v1, p2, p3, v3}, Ldr6;->a([BIIZ)Z

    invoke-virtual {p0, v3}, Lx5f;->N(I)V

    invoke-virtual {p0, v0}, Lx5f;->M(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 2

    iget-boolean v0, p0, Llqb;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lv49;

    iget-object v1, p0, Llqb;->f:Lr7l;

    invoke-direct {v0, p1, v1}, Lv49;-><init>(Lc78;Lr7l;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Llqb;->B1:Lc78;

    return-void
.end method
