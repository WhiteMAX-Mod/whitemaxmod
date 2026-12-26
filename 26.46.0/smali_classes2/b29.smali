.class public final Lb29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# static fields
.field public static final Z:[B

.field public static final h1:Landroidx/media3/common/a;


# instance fields
.field public A:J

.field public B:J

.field public C:La29;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lc78;

.field public J:[Lszl;

.field public K:[Lszl;

.field public L:Z

.field public X:Z

.field public Y:J

.field public final a:Lr7l;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lx5f;

.field public final f:Lx5f;

.field public final g:Lx5f;

.field public final h:[B

.field public final i:Lx5f;

.field public final j:Ljul;

.field public final k:Lk0h;

.field public final l:Lx5f;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lmob;

.field public final p:Lu1g;

.field public final q:La17;

.field public r:Lnvh;

.field public s:B

.field public t:I

.field public u:J

.field public v:I

.field public w:Lx5f;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lb29;->Z:[B

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lny8;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    sput-object v1, Lb29;->h1:Landroidx/media3/common/a;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lr7l;I)V
    .locals 7

    .line 149
    sget-object v0, Lw5a;->b:Lu5a;

    .line 150
    sget-object v5, Lnvh;->e:Lnvh;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 151
    invoke-direct/range {v1 .. v6}, Lb29;-><init>(Lr7l;ILjul;Ljava/util/List;Lu1g;)V

    return-void
.end method

.method public constructor <init>(Lr7l;ILjul;Ljava/util/List;Lu1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb29;->a:Lr7l;

    iput p2, p0, Lb29;->b:I

    iput-object p3, p0, Lb29;->j:Ljul;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb29;->c:Ljava/util/List;

    iput-object p5, p0, Lb29;->p:Lu1g;

    new-instance p1, Lk0h;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lk0h;-><init>(B)V

    iput-object p1, p0, Lb29;->k:Lk0h;

    new-instance p1, Lx5f;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lx5f;-><init>(I)V

    iput-object p1, p0, Lb29;->l:Lx5f;

    new-instance p1, Lx5f;

    sget-object p3, Lsri;->a:[B

    invoke-direct {p1, p3}, Lx5f;-><init>([B)V

    iput-object p1, p0, Lb29;->e:Lx5f;

    new-instance p1, Lx5f;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lx5f;-><init>(I)V

    iput-object p1, p0, Lb29;->f:Lx5f;

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lb29;->g:Lx5f;

    new-array p1, p2, [B

    iput-object p1, p0, Lb29;->h:[B

    new-instance p2, Lx5f;

    invoke-direct {p2, p1}, Lx5f;-><init>([B)V

    iput-object p2, p0, Lb29;->i:Lx5f;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb29;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb29;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lb29;->d:Landroid/util/SparseArray;

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, p0, Lb29;->r:Lnvh;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb29;->A:J

    iput-wide p1, p0, Lb29;->z:J

    iput-wide p1, p0, Lb29;->B:J

    sget-object p1, Lc78;->f0:Losp;

    iput-object p1, p0, Lb29;->I:Lc78;

    const/4 p1, 0x0

    new-array p2, p1, [Lszl;

    iput-object p2, p0, Lb29;->J:[Lszl;

    new-array p1, p1, [Lszl;

    iput-object p1, p0, Lb29;->K:[Lszl;

    new-instance p1, Lmob;

    new-instance p2, Lcw5;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lmob;-><init>(Lizh;)V

    iput-object p1, p0, Lb29;->o:Lmob;

    new-instance p1, La17;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, La17;-><init>(B)V

    iput-object p1, p0, Lb29;->q:La17;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lb29;->Y:J

    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkcd;

    iget v6, v5, Llcd;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lkcd;->b:Lx5f;

    iget-object v5, v5, Lx5f;->a:[B

    invoke-static {v5}, Lbzp;->c([B)Lt8h;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lt8h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p0
.end method

.method public static d(Lx5f;ILozl;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lx5f;->N(I)V

    invoke-virtual {p0}, Lx5f;->m()I

    move-result p1

    sget-object v0, Lgg1;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lx5f;->E()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lozl;->l:[Z

    iget p1, p2, Lozl;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lozl;->e:I

    iget-object v4, p2, Lozl;->n:Lx5f;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lozl;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lx5f;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Lx5f;->K(I)V

    iput-boolean v1, p2, Lozl;->k:Z

    iput-boolean v1, p2, Lozl;->o:Z

    iget-object p1, v4, Lx5f;->a:[B

    iget v1, v4, Lx5f;->c:I

    invoke-virtual {p0, p1, v0, v1}, Lx5f;->k([BII)V

    invoke-virtual {v4, v0}, Lx5f;->N(I)V

    iput-boolean v0, p2, Lozl;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lozl;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static e(JLx5f;)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lx5f;->N(I)V

    invoke-virtual {v0}, Lx5f;->m()I

    move-result v1

    invoke-static {v1}, Lgg1;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lx5f;->O(I)V

    invoke-virtual {v0}, Lx5f;->C()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lx5f;->C()J

    move-result-wide v3

    invoke-virtual {v0}, Lx5f;->C()J

    move-result-wide v5

    :goto_0
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lx5f;->G()J

    move-result-wide v3

    invoke-virtual {v0}, Lx5f;->G()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget-object v1, Lexm;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx5f;->O(I)V

    invoke-virtual {v0}, Lx5f;->H()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_2

    invoke-virtual {v0}, Lx5f;->m()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lx5f;->C()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lx5f;->O(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lqz4;

    invoke-direct {v1, v14, v15, v11, v2}, Lqz4;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget-byte v2, v0, Lb29;->s:B

    iget-object v5, v0, Lb29;->m:Ljava/util/ArrayDeque;

    iget-object v7, v0, Lb29;->o:Lmob;

    iget-object v8, v0, Lb29;->i:Lx5f;

    iget-object v9, v0, Lb29;->q:La17;

    iget-object v10, v0, Lb29;->d:Landroid/util/SparseArray;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3f

    iget-object v3, v0, Lb29;->n:Ljava/util/ArrayDeque;

    iget v4, v0, Lb29;->b:I

    const-string v6, "FragmentedMp4Extractor"

    const/16 v19, 0x8

    iget-object v12, v0, Lb29;->j:Ljul;

    if-eq v2, v15, :cond_31

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v13, :cond_2c

    iget-object v2, v0, Lb29;->C:La29;

    if-nez v2, :cond_8

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v20, v13

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_3

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v15

    move-object/from16 v15, v21

    check-cast v15, La29;

    iget-boolean v5, v15, La29;->m:Z

    iget-object v11, v15, La29;->b:Lozl;

    if-nez v5, :cond_0

    iget v14, v15, La29;->f:I

    move/from16 v24, v2

    iget-object v2, v15, La29;->d:Ltzl;

    iget v2, v2, Ltzl;->b:I

    if-eq v14, v2, :cond_2

    goto :goto_2

    :cond_0
    move/from16 v24, v2

    iget v2, v15, La29;->h:I

    iget v14, v11, Lozl;->d:I

    if-eq v2, v14, :cond_2

    :goto_2
    if-nez v5, :cond_1

    iget-object v2, v15, La29;->d:Ltzl;

    iget-object v2, v2, Ltzl;->c:[J

    iget v5, v15, La29;->f:I

    aget-wide v25, v2, v5

    goto :goto_3

    :cond_1
    iget-object v2, v11, Lozl;->f:[J

    iget v5, v15, La29;->h:I

    aget-wide v25, v2, v5

    :goto_3
    cmp-long v2, v25, v16

    if-gez v2, :cond_2

    move-object v9, v15

    move-wide/from16 v16, v25

    :cond_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v22

    move/from16 v2, v24

    goto :goto_1

    :cond_3
    move/from16 v22, v15

    if-nez v9, :cond_5

    iget-wide v2, v0, Lb29;->x:J

    move-object v4, v1

    check-cast v4, Ldr6;

    iget-wide v4, v4, Ldr6;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_4

    move-object v3, v1

    check-cast v3, Ldr6;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ldr6;->i(IZ)Z

    invoke-virtual {v0}, Lb29;->b()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v2, v9, La29;->m:Z

    if-nez v2, :cond_6

    iget-object v2, v9, La29;->d:Ltzl;

    iget-object v2, v2, Ltzl;->c:[J

    iget v5, v9, La29;->f:I

    aget-wide v10, v2, v5

    goto :goto_4

    :cond_6
    iget-object v2, v9, La29;->b:Lozl;

    iget-object v2, v2, Lozl;->f:[J

    iget v5, v9, La29;->h:I

    aget-wide v10, v2, v5

    :goto_4
    move-object v2, v1

    check-cast v2, Ldr6;

    iget-wide v13, v2, Ldr6;->d:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    if-gez v2, :cond_7

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v6, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    move-object v5, v1

    check-cast v5, Ldr6;

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Ldr6;->i(IZ)Z

    iput-object v9, v0, Lb29;->C:La29;

    move-object v2, v9

    goto :goto_5

    :cond_8
    move/from16 v20, v13

    move/from16 v22, v15

    :goto_5
    iget-object v5, v2, La29;->a:Lszl;

    iget-object v6, v2, La29;->b:Lozl;

    iget-byte v9, v0, Lb29;->s:B

    const/4 v10, 0x6

    const-string v11, "video/hevc"

    const-string v13, "video/avc"

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v9, v15, :cond_12

    iget-boolean v9, v2, La29;->m:Z

    if-nez v9, :cond_9

    iget-object v9, v2, La29;->d:Ltzl;

    iget-object v9, v9, Ltzl;->d:[I

    iget v15, v2, La29;->f:I

    aget v9, v9, v15

    goto :goto_6

    :cond_9
    iget-object v9, v6, Lozl;->h:[I

    iget v15, v2, La29;->f:I

    aget v9, v9, v15

    :goto_6
    iput v9, v0, Lb29;->D:I

    iget-object v9, v2, La29;->d:Ltzl;

    iget-object v9, v9, Ltzl;->a:Lkzl;

    iget-object v9, v9, Lkzl;->g:Landroidx/media3/common/a;

    iget-object v15, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v15, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_a
    iget-object v9, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_b

    :goto_7
    move/from16 v4, v22

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lb29;->G:Z

    iget v4, v2, La29;->f:I

    iget v9, v2, La29;->i:I

    if-ge v4, v9, :cond_f

    iget v3, v0, Lb29;->D:I

    check-cast v1, Ldr6;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ldr6;->i(IZ)Z

    invoke-virtual {v2}, La29;->b()Lnzl;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, v6, Lozl;->n:Lx5f;

    iget-short v1, v1, Lnzl;->d:S

    if-eqz v1, :cond_c

    invoke-virtual {v3, v1}, Lx5f;->O(I)V

    :cond_c
    iget v1, v2, La29;->f:I

    iget-boolean v4, v6, Lozl;->k:Z

    if-eqz v4, :cond_d

    iget-object v4, v6, Lozl;->l:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lx5f;->H()I

    move-result v1

    mul-int/2addr v1, v10

    invoke-virtual {v3, v1}, Lx5f;->O(I)V

    :cond_d
    invoke-virtual {v2}, La29;->c()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v0, Lb29;->C:La29;

    :cond_e
    const/4 v15, 0x3

    iput-byte v15, v0, Lb29;->s:B

    const/4 v4, 0x0

    return v4

    :cond_f
    const/4 v4, 0x0

    iget-object v9, v2, La29;->d:Ltzl;

    iget-object v9, v9, Ltzl;->a:Lkzl;

    iget-boolean v9, v9, Lkzl;->h:Z

    move/from16 v15, v22

    if-ne v9, v15, :cond_10

    iget v9, v0, Lb29;->D:I

    add-int/lit8 v9, v9, -0x8

    iput v9, v0, Lb29;->D:I

    move-object v9, v1

    check-cast v9, Ldr6;

    move/from16 v15, v19

    invoke-virtual {v9, v15, v4}, Ldr6;->i(IZ)Z

    :cond_10
    iget-object v4, v2, La29;->d:Ltzl;

    iget-object v4, v4, Ltzl;->a:Lkzl;

    iget-object v4, v4, Lkzl;->g:Landroidx/media3/common/a;

    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v9, v0, Lb29;->D:I

    if-eqz v4, :cond_11

    const/4 v4, 0x7

    invoke-virtual {v2, v9, v4}, La29;->d(II)I

    move-result v9

    iput v9, v0, Lb29;->E:I

    iget v9, v0, Lb29;->D:I

    invoke-static {v9, v8}, Lid1;->b(ILx5f;)V

    invoke-interface {v5, v4, v8}, Lszl;->e(ILx5f;)V

    iget v8, v0, Lb29;->E:I

    add-int/2addr v8, v4

    iput v8, v0, Lb29;->E:I

    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    invoke-virtual {v2, v9, v4}, La29;->d(II)I

    move-result v8

    iput v8, v0, Lb29;->E:I

    :goto_9
    iget v9, v0, Lb29;->D:I

    add-int/2addr v9, v8

    iput v9, v0, Lb29;->D:I

    iput-byte v14, v0, Lb29;->s:B

    iput v4, v0, Lb29;->F:I

    :cond_12
    iget-object v4, v2, La29;->d:Ltzl;

    iget-object v8, v4, Ltzl;->a:Lkzl;

    iget-boolean v9, v2, La29;->m:Z

    if-nez v9, :cond_13

    iget-object v4, v4, Ltzl;->f:[J

    iget v6, v2, La29;->f:I

    aget-wide v15, v4, v6

    :goto_a
    move-object/from16 p2, v11

    move-wide v10, v15

    goto :goto_b

    :cond_13
    iget v4, v2, La29;->f:I

    iget-object v6, v6, Lozl;->i:[J

    aget-wide v15, v6, v4

    goto :goto_a

    :goto_b
    if-eqz v12, :cond_14

    invoke-virtual {v12, v10, v11}, Ljul;->a(J)J

    move-result-wide v10

    :cond_14
    iget v4, v8, Lkzl;->k:I

    iget-object v8, v8, Lkzl;->g:Landroidx/media3/common/a;

    if-eqz v4, :cond_23

    iget-object v9, v0, Lb29;->f:Lx5f;

    iget-object v15, v9, Lx5f;->a:[B

    const/16 v23, 0x0

    aput-byte v23, v15, v23

    const/16 v22, 0x1

    aput-byte v23, v15, v22

    aput-byte v23, v15, v20

    rsub-int/lit8 v6, v4, 0x4

    :goto_c
    iget v14, v0, Lb29;->E:I

    move-object/from16 v19, v2

    iget v2, v0, Lb29;->D:I

    if-ge v14, v2, :cond_22

    iget v2, v0, Lb29;->F:I

    if-nez v2, :cond_1d

    iget-object v2, v0, Lb29;->K:[Lszl;

    array-length v2, v2

    if-gtz v2, :cond_15

    iget-boolean v2, v0, Lb29;->G:Z

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v8}, Lsri;->h(Landroidx/media3/common/a;)I

    move-result v2

    add-int v14, v4, v2

    move/from16 v20, v2

    iget v2, v0, Lb29;->D:I

    move/from16 v24, v2

    iget v2, v0, Lb29;->E:I

    sub-int v2, v24, v2

    if-gt v14, v2, :cond_16

    move/from16 v2, v20

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    add-int v14, v4, v2

    move/from16 v24, v4

    move-object v4, v1

    check-cast v4, Ldr6;

    move-object/from16 v31, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v15, v6, v14, v3}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v9, v3}, Lx5f;->N(I)V

    invoke-virtual {v9}, Lx5f;->m()I

    move-result v4

    if-ltz v4, :cond_1c

    sub-int/2addr v4, v2

    iput v4, v0, Lb29;->F:I

    iget-object v4, v0, Lb29;->e:Lx5f;

    invoke-virtual {v4, v3}, Lx5f;->N(I)V

    const/4 v3, 0x4

    invoke-interface {v5, v3, v4}, Lszl;->e(ILx5f;)V

    iget v4, v0, Lb29;->E:I

    add-int/2addr v4, v3

    iput v4, v0, Lb29;->E:I

    iget v4, v0, Lb29;->D:I

    add-int/2addr v4, v6

    iput v4, v0, Lb29;->D:I

    iget-object v4, v0, Lb29;->K:[Lszl;

    array-length v4, v4

    if-lez v4, :cond_19

    if-lez v2, :cond_19

    aget-byte v4, v15, v3

    invoke-static {v8}, Lsri;->d(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    and-int/lit8 v14, v4, 0x1f

    move/from16 v20, v4

    const/4 v4, 0x6

    if-eq v14, v4, :cond_17

    :goto_e
    move-object/from16 v14, p2

    goto :goto_f

    :cond_17
    move-object/from16 v14, p2

    goto :goto_10

    :cond_18
    move/from16 v20, v4

    goto :goto_e

    :goto_f
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    and-int/lit8 v3, v20, 0x7e

    const/16 v22, 0x1

    shr-int/lit8 v3, v3, 0x1

    const/16 v4, 0x27

    if-ne v3, v4, :cond_1a

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_19
    move-object/from16 v14, p2

    :cond_1a
    const/4 v3, 0x0

    :goto_11
    iput-boolean v3, v0, Lb29;->H:Z

    invoke-interface {v5, v2, v9}, Lszl;->e(ILx5f;)V

    iget v3, v0, Lb29;->E:I

    add-int/2addr v3, v2

    iput v3, v0, Lb29;->E:I

    if-lez v2, :cond_1b

    iget-boolean v3, v0, Lb29;->G:Z

    if-nez v3, :cond_1b

    invoke-static {v15, v2, v8}, Lsri;->g([BILandroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb29;->G:Z

    :cond_1b
    move-object/from16 p2, v14

    move-object/from16 v2, v19

    move/from16 v4, v24

    :goto_12
    move-object/from16 v3, v31

    goto/16 :goto_c

    :cond_1c
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v14, p2

    move-object/from16 v31, v3

    move/from16 v24, v4

    iget-boolean v3, v0, Lb29;->H:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, Lb29;->g:Lx5f;

    invoke-virtual {v3, v2}, Lx5f;->K(I)V

    iget-object v2, v3, Lx5f;->a:[B

    iget v4, v0, Lb29;->F:I

    move/from16 p2, v6

    move-object v6, v1

    check-cast v6, Ldr6;

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v2, v9, v4, v9}, Ldr6;->a([BIIZ)Z

    iget v2, v0, Lb29;->F:I

    invoke-interface {v5, v2, v3}, Lszl;->e(ILx5f;)V

    iget v2, v0, Lb29;->F:I

    iget-object v4, v3, Lx5f;->a:[B

    iget v6, v3, Lx5f;->c:I

    invoke-static {v6, v4}, Lsri;->q(I[B)I

    move-result v4

    invoke-virtual {v3, v9}, Lx5f;->N(I)V

    invoke-virtual {v3, v4}, Lx5f;->M(I)V

    iget v4, v8, Landroidx/media3/common/a;->p:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1e

    iget v4, v7, Lmob;->a:I

    if-eqz v4, :cond_1f

    invoke-virtual {v7, v9}, Lmob;->g(I)V

    goto :goto_13

    :cond_1e
    iget v6, v7, Lmob;->a:I

    if-eq v6, v4, :cond_1f

    invoke-virtual {v7, v4}, Lmob;->g(I)V

    :cond_1f
    :goto_13
    invoke-virtual {v7, v10, v11, v3}, Lmob;->a(JLx5f;)V

    invoke-virtual/range {v19 .. v19}, La29;->a()I

    move-result v3

    const/16 v17, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_21

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lmob;->b(I)V

    goto :goto_14

    :cond_20
    move/from16 p2, v6

    move-object/from16 v25, v9

    const/4 v4, 0x0

    invoke-interface {v5, v1, v2, v4}, Lszl;->f(Lig6;IZ)I

    move-result v2

    :cond_21
    :goto_14
    iget v3, v0, Lb29;->E:I

    add-int/2addr v3, v2

    iput v3, v0, Lb29;->E:I

    iget v3, v0, Lb29;->F:I

    sub-int/2addr v3, v2

    iput v3, v0, Lb29;->F:I

    move/from16 v6, p2

    move-object/from16 p2, v14

    move-object/from16 v2, v19

    move/from16 v4, v24

    move-object/from16 v9, v25

    goto/16 :goto_12

    :cond_22
    move-object/from16 v31, v3

    goto :goto_16

    :cond_23
    move-object/from16 v19, v2

    move-object/from16 v31, v3

    :goto_15
    iget v2, v0, Lb29;->E:I

    iget v3, v0, Lb29;->D:I

    if-ge v2, v3, :cond_24

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-interface {v5, v1, v3, v4}, Lszl;->f(Lig6;IZ)I

    move-result v2

    iget v3, v0, Lb29;->E:I

    add-int/2addr v3, v2

    iput v3, v0, Lb29;->E:I

    goto :goto_15

    :cond_24
    :goto_16
    invoke-virtual/range {v19 .. v19}, La29;->a()I

    move-result v1

    iget-boolean v2, v0, Lb29;->G:Z

    if-nez v2, :cond_25

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_25
    move/from16 v27, v1

    invoke-virtual/range {v19 .. v19}, La29;->b()Lnzl;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Lnzl;->c:Lrzl;

    move-object/from16 v30, v1

    goto :goto_17

    :cond_26
    const/16 v30, 0x0

    :goto_17
    iget v1, v0, Lb29;->D:I

    const/16 v29, 0x0

    move/from16 v28, v1

    move-object/from16 v24, v5

    move-wide/from16 v25, v10

    invoke-interface/range {v24 .. v30}, Lszl;->a(JIIILrzl;)V

    :cond_27
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz19;

    iget v2, v0, Lb29;->y:I

    iget v3, v1, Lz19;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Lb29;->y:I

    iget-wide v2, v1, Lz19;->a:J

    iget-boolean v4, v1, Lz19;->b:Z

    if-eqz v4, :cond_28

    add-long v2, v2, v25

    :cond_28
    if-eqz v12, :cond_29

    invoke-virtual {v12, v2, v3}, Ljul;->a(J)J

    move-result-wide v2

    :cond_29
    move-wide v5, v2

    iget-object v2, v0, Lb29;->J:[Lszl;

    array-length v3, v2

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v3, :cond_27

    aget-object v4, v2, v11

    iget v8, v1, Lz19;->c:I

    iget v9, v0, Lb29;->y:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lszl;->a(JIIILrzl;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2a
    invoke-virtual/range {v19 .. v19}, La29;->c()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    iput-object v1, v0, Lb29;->C:La29;

    :cond_2b
    const/4 v15, 0x3

    iput-byte v15, v0, Lb29;->s:B

    const/16 v23, 0x0

    return v23

    :cond_2c
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_2e

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La29;

    iget-object v5, v5, La29;->b:Lozl;

    iget-boolean v6, v5, Lozl;->o:Z

    if-eqz v6, :cond_2d

    iget-wide v5, v5, Lozl;->c:J

    cmp-long v7, v5, v16

    if-gez v7, :cond_2d

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La29;

    move-wide/from16 v16, v5

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2e
    if-nez v3, :cond_2f

    const/4 v15, 0x3

    iput-byte v15, v0, Lb29;->s:B

    goto/16 :goto_0

    :cond_2f
    move-object v2, v1

    check-cast v2, Ldr6;

    iget-wide v4, v2, Ldr6;->d:J

    sub-long v4, v16, v4

    long-to-int v2, v4

    if-ltz v2, :cond_30

    move-object v4, v1

    check-cast v4, Ldr6;

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Ldr6;->i(IZ)Z

    iget-object v2, v3, La29;->b:Lozl;

    iget-object v3, v2, Lozl;->n:Lx5f;

    iget-object v5, v3, Lx5f;->a:[B

    iget v7, v3, Lx5f;->c:I

    invoke-virtual {v4, v5, v6, v7, v6}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v3, v6}, Lx5f;->N(I)V

    iput-boolean v6, v2, Lozl;->o:Z

    goto/16 :goto_0

    :cond_30
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_31
    move-object/from16 v31, v3

    iget-wide v2, v0, Lb29;->u:J

    iget v7, v0, Lb29;->v:I

    int-to-long v7, v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    iget-object v3, v0, Lb29;->w:Lx5f;

    if-eqz v3, :cond_3d

    iget-object v7, v3, Lx5f;->a:[B

    move-object v8, v1

    check-cast v8, Ldr6;

    const/4 v10, 0x0

    const/16 v15, 0x8

    invoke-virtual {v8, v7, v15, v2, v10}, Ldr6;->a([BIIZ)Z

    new-instance v2, Lkcd;

    iget v7, v0, Lb29;->t:I

    invoke-direct {v2, v7, v3}, Lkcd;-><init>(ILx5f;)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcd;

    iget-object v3, v3, Ljcd;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_32
    const v2, 0x73696478

    if-ne v7, v2, :cond_34

    move-object v2, v1

    check-cast v2, Ldr6;

    iget-wide v5, v2, Ldr6;->d:J

    invoke-static {v5, v6, v3}, Lb29;->e(JLx5f;)Landroid/util/Pair;

    move-result-object v3

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lqz4;

    invoke-virtual {v9, v5}, La17;->c0(Lqz4;)V

    iget-boolean v5, v0, Lb29;->L:Z

    if-nez v5, :cond_33

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lb29;->B:J

    iget-object v2, v0, Lb29;->I:Lc78;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lyvi;

    invoke-interface {v2, v3}, Lc78;->E(Lyvi;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lb29;->L:Z

    goto/16 :goto_1f

    :cond_33
    const/4 v15, 0x1

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_3e

    iget-boolean v3, v0, Lb29;->X:Z

    if-nez v3, :cond_3e

    iget-object v3, v9, La17;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v15, :cond_3e

    iget-wide v2, v2, Ldr6;->d:J

    iput-wide v2, v0, Lb29;->Y:J

    goto/16 :goto_1f

    :cond_34
    const v2, 0x656d7367

    if-ne v7, v2, :cond_3e

    iget-object v2, v0, Lb29;->J:[Lszl;

    array-length v2, v2

    if-eqz v2, :cond_3e

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Lx5f;->N(I)V

    invoke-virtual {v3}, Lx5f;->m()I

    move-result v2

    invoke-static {v2}, Lgg1;->e(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_36

    const/4 v15, 0x1

    if-eq v2, v15, :cond_35

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v6}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_35
    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v17

    invoke-virtual {v3}, Lx5f;->G()J

    move-result-wide v13

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v15, 0xf4240

    invoke-static/range {v13 .. v19}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    invoke-static/range {v13 .. v19}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v10

    invoke-virtual {v3}, Lx5f;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lx5f;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v35, v8

    move-wide/from16 v37, v10

    move-wide v8, v4

    :goto_1a
    move-object/from16 v33, v2

    move-object/from16 v34, v13

    goto :goto_1c

    :cond_36
    invoke-virtual {v3}, Lx5f;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lx5f;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v18

    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v14

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v16, 0xf4240

    invoke-static/range {v14 .. v20}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-wide v8, v0, Lb29;->B:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_37

    add-long/2addr v8, v6

    goto :goto_1b

    :cond_37
    move-wide v8, v4

    :goto_1b
    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    invoke-static/range {v14 .. v20}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v14

    move-wide/from16 v33, v8

    move-wide v8, v6

    move-wide/from16 v6, v33

    move-wide/from16 v35, v10

    move-wide/from16 v37, v14

    goto :goto_1a

    :goto_1c
    invoke-virtual {v3}, Lx5f;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11, v10}, Lx5f;->k([BII)V

    new-instance v32, Lez7;

    move-object/from16 v39, v2

    invoke-direct/range {v32 .. v39}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v32

    new-instance v3, Lx5f;

    iget-object v10, v0, Lb29;->k:Lk0h;

    invoke-virtual {v10, v2}, Lk0h;->H(Lez7;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Lx5f;-><init>([B)V

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v2

    iget-object v10, v0, Lb29;->J:[Lszl;

    array-length v11, v10

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v11, :cond_38

    aget-object v14, v10, v13

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lx5f;->N(I)V

    invoke-interface {v14, v2, v3}, Lszl;->e(ILx5f;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_38
    cmp-long v3, v6, v4

    if-nez v3, :cond_39

    new-instance v3, Lz19;

    const/4 v15, 0x1

    invoke-direct {v3, v15, v8, v9, v2}, Lz19;-><init>(ZJI)V

    move-object/from16 v4, v31

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lb29;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Lb29;->y:I

    goto :goto_1f

    :cond_39
    move-object/from16 v4, v31

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    new-instance v3, Lz19;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v6, v7, v2}, Lz19;-><init>(ZJI)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lb29;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Lb29;->y:I

    goto :goto_1f

    :cond_3a
    const/4 v15, 0x0

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Ljul;->e()Z

    move-result v3

    if-nez v3, :cond_3b

    new-instance v3, Lz19;

    invoke-direct {v3, v15, v6, v7, v2}, Lz19;-><init>(ZJI)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lb29;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Lb29;->y:I

    goto :goto_1f

    :cond_3b
    invoke-virtual {v12, v6, v7}, Ljul;->a(J)J

    move-result-wide v6

    :cond_3c
    move-wide v14, v6

    iget-object v3, v0, Lb29;->J:[Lszl;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_3e

    aget-object v13, v3, v5

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v2

    invoke-interface/range {v13 .. v19}, Lszl;->a(JIIILrzl;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3d
    move-object v3, v1

    check-cast v3, Ldr6;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ldr6;->i(IZ)Z

    :cond_3e
    :goto_1f
    move-object v2, v1

    check-cast v2, Ldr6;

    iget-wide v2, v2, Ldr6;->d:J

    invoke-virtual {v0, v2, v3}, Lb29;->f(J)V

    goto/16 :goto_0

    :cond_3f
    move/from16 v20, v13

    iget v2, v0, Lb29;->v:I

    const-wide/16 v11, -0x1

    iget-object v6, v0, Lb29;->l:Lx5f;

    if-nez v2, :cond_46

    iget-object v2, v6, Lx5f;->a:[B

    move-object v13, v1

    check-cast v13, Ldr6;

    const/4 v3, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x8

    const-wide/16 v24, 0x0

    invoke-virtual {v13, v2, v14, v15, v3}, Ldr6;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_45

    iget-wide v1, v0, Lb29;->Y:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_44

    move-object/from16 v3, p2

    iput-wide v1, v3, La9;->a:J

    iput-wide v11, v0, Lb29;->Y:J

    iget-object v1, v0, Lb29;->I:Lc78;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v9, La17;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqz4;

    iget-object v8, v7, Lqz4;->b:[I

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lqz4;->c:[J

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lqz4;->d:[J

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lqz4;->e:[J

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    new-instance v6, Lqz4;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    array-length v7, v2

    move-wide/from16 v8, v24

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v7, :cond_41

    aget-object v11, v2, v10

    array-length v11, v11

    int-to-long v11, v11

    add-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_41
    long-to-int v7, v8

    int-to-long v10, v7

    cmp-long v10, v8, v10

    if-nez v10, :cond_42

    const/4 v10, 0x1

    goto :goto_22

    :cond_42
    const/4 v10, 0x0

    :goto_22
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v8, v9, v11, v10}, Lirj;->k(JLjava/lang/String;Z)V

    new-array v7, v7, [I

    array-length v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_23
    if-ge v9, v8, :cond_43

    aget-object v11, v2, v9

    array-length v12, v11

    const/4 v15, 0x0

    invoke-static {v11, v15, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, Lnhp;->b([[J)[J

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [[J

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[J

    invoke-static {v3}, Lnhp;->b([[J)[J

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [[J

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    invoke-static {v4}, Lnhp;->b([[J)[J

    move-result-object v4

    invoke-direct {v6, v7, v2, v3, v4}, Lqz4;-><init>([I[J[J[J)V

    invoke-interface {v1, v6}, Lc78;->E(Lyvi;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lb29;->X:Z

    return v15

    :cond_44
    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lmob;->b(I)V

    const/16 v18, -0x1

    return v18

    :cond_45
    const/4 v4, 0x0

    const/16 v15, 0x8

    iput v15, v0, Lb29;->v:I

    invoke-virtual {v6, v4}, Lx5f;->N(I)V

    invoke-virtual {v6}, Lx5f;->C()J

    move-result-wide v13

    iput-wide v13, v0, Lb29;->u:J

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v2

    iput v2, v0, Lb29;->t:I

    goto :goto_24

    :cond_46
    const-wide/16 v24, 0x0

    :goto_24
    iget-wide v13, v0, Lb29;->u:J

    const-wide/16 v26, 0x1

    cmp-long v2, v13, v26

    if-nez v2, :cond_48

    iget-object v2, v6, Lx5f;->a:[B

    move-object v4, v1

    check-cast v4, Ldr6;

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-virtual {v4, v2, v15, v15, v14}, Ldr6;->a([BIIZ)Z

    iget v2, v0, Lb29;->v:I

    add-int/2addr v2, v15

    iput v2, v0, Lb29;->v:I

    invoke-virtual {v6}, Lx5f;->G()J

    move-result-wide v13

    iput-wide v13, v0, Lb29;->u:J

    :cond_47
    move-wide/from16 v24, v11

    goto :goto_25

    :cond_48
    cmp-long v2, v13, v24

    if-nez v2, :cond_47

    move-object v2, v1

    check-cast v2, Ldr6;

    iget-wide v13, v2, Ldr6;->c:J

    cmp-long v2, v13, v11

    if-nez v2, :cond_49

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcd;

    iget-wide v13, v2, Ljcd;->b:J

    :cond_49
    cmp-long v2, v13, v11

    if-eqz v2, :cond_47

    move-object v2, v1

    check-cast v2, Ldr6;

    move-wide/from16 v24, v11

    iget-wide v11, v2, Ldr6;->d:J

    sub-long/2addr v13, v11

    iget v2, v0, Lb29;->v:I

    int-to-long v11, v2

    add-long/2addr v13, v11

    iput-wide v13, v0, Lb29;->u:J

    :goto_25
    iget-wide v11, v0, Lb29;->u:J

    iget v2, v0, Lb29;->v:I

    int-to-long v13, v2

    cmp-long v4, v11, v13

    if-gez v4, :cond_4b

    iget v4, v0, Lb29;->t:I

    const v7, 0x66726565

    if-ne v4, v7, :cond_4a

    const/16 v15, 0x8

    if-ne v2, v15, :cond_4a

    iput-wide v13, v0, Lb29;->u:J

    move-wide v11, v13

    goto :goto_26

    :cond_4a
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4b
    :goto_26
    iget-wide v3, v0, Lb29;->Y:J

    cmp-long v3, v3, v24

    if-eqz v3, :cond_4d

    iget v2, v0, Lb29;->t:I

    const v3, 0x73696478

    if-ne v2, v3, :cond_4c

    long-to-int v2, v11

    invoke-virtual {v8, v2}, Lx5f;->K(I)V

    iget-object v2, v6, Lx5f;->a:[B

    iget-object v3, v8, Lx5f;->a:[B

    const/4 v4, 0x0

    const/16 v15, 0x8

    invoke-static {v2, v4, v3, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v8, Lx5f;->a:[B

    iget-wide v5, v0, Lb29;->u:J

    iget v3, v0, Lb29;->v:I

    int-to-long v10, v3

    sub-long/2addr v5, v10

    long-to-int v3, v5

    move-object v5, v1

    check-cast v5, Ldr6;

    invoke-virtual {v5, v2, v15, v3, v4}, Ldr6;->a([BIIZ)Z

    move-object v2, v1

    check-cast v2, Ldr6;

    invoke-virtual {v2}, Ldr6;->q()J

    move-result-wide v2

    invoke-static {v2, v3, v8}, Lb29;->e(JLx5f;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lqz4;

    invoke-virtual {v9, v2}, La17;->c0(Lqz4;)V

    goto :goto_27

    :cond_4c
    sub-long/2addr v11, v13

    long-to-int v2, v11

    move-object v3, v1

    check-cast v3, Ldr6;

    const/4 v15, 0x1

    invoke-virtual {v3, v2, v15}, Ldr6;->i(IZ)Z

    :goto_27
    invoke-virtual {v0}, Lb29;->b()V

    goto/16 :goto_0

    :cond_4d
    move-object v3, v1

    check-cast v3, Ldr6;

    iget-wide v3, v3, Ldr6;->d:J

    int-to-long v11, v2

    sub-long/2addr v3, v11

    iget v2, v0, Lb29;->t:I

    const v7, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v2, v9, :cond_4e

    if-ne v2, v7, :cond_4f

    :cond_4e
    iget-boolean v2, v0, Lb29;->L:Z

    if-nez v2, :cond_4f

    iget-object v2, v0, Lb29;->I:Lc78;

    new-instance v11, Lzw0;

    iget-wide v12, v0, Lb29;->A:J

    invoke-direct {v11, v12, v13, v3, v4}, Lzw0;-><init>(JJ)V

    invoke-interface {v2, v11}, Lc78;->E(Lyvi;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lb29;->L:Z

    :cond_4f
    iget v2, v0, Lb29;->t:I

    if-ne v2, v9, :cond_50

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v2, :cond_50

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La29;

    iget-object v12, v12, La29;->b:Lozl;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v12, Lozl;->c:J

    iput-wide v3, v12, Lozl;->b:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_50
    iget v2, v0, Lb29;->t:I

    if-ne v2, v7, :cond_51

    const/4 v7, 0x0

    iput-object v7, v0, Lb29;->C:La29;

    iget-wide v5, v0, Lb29;->u:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lb29;->x:J

    move/from16 v2, v20

    iput-byte v2, v0, Lb29;->s:B

    goto/16 :goto_0

    :cond_51
    const v3, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v2, v3, :cond_56

    const v3, 0x7472616b

    if-eq v2, v3, :cond_56

    const v3, 0x6d646961

    if-eq v2, v3, :cond_56

    const v3, 0x6d696e66

    if-eq v2, v3, :cond_56

    const v3, 0x7374626c

    if-eq v2, v3, :cond_56

    if-eq v2, v9, :cond_56

    const v3, 0x74726166

    if-eq v2, v3, :cond_56

    const v3, 0x6d766578

    if-eq v2, v3, :cond_56

    const v3, 0x65647473

    if-eq v2, v3, :cond_56

    if-eq v2, v4, :cond_56

    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v2, v3, :cond_53

    const v3, 0x6d646864

    if-eq v2, v3, :cond_53

    const v3, 0x6d766864

    if-eq v2, v3, :cond_53

    const v3, 0x73696478

    if-eq v2, v3, :cond_53

    const v3, 0x73747364

    if-eq v2, v3, :cond_53

    const v3, 0x73747473

    if-eq v2, v3, :cond_53

    const v3, 0x63747473

    if-eq v2, v3, :cond_53

    const v3, 0x73747363

    if-eq v2, v3, :cond_53

    const v3, 0x7374737a

    if-eq v2, v3, :cond_53

    const v3, 0x73747a32

    if-eq v2, v3, :cond_53

    const v3, 0x7374636f

    if-eq v2, v3, :cond_53

    const v3, 0x636f3634

    if-eq v2, v3, :cond_53

    const v3, 0x73747373

    if-eq v2, v3, :cond_53

    const v3, 0x74666474

    if-eq v2, v3, :cond_53

    const v3, 0x74666864

    if-eq v2, v3, :cond_53

    const v3, 0x746b6864

    if-eq v2, v3, :cond_53

    const v3, 0x74726578

    if-eq v2, v3, :cond_53

    const v3, 0x7472756e

    if-eq v2, v3, :cond_53

    const v3, 0x70737368    # 3.013775E29f

    if-eq v2, v3, :cond_53

    const v3, 0x7361697a

    if-eq v2, v3, :cond_53

    const v3, 0x7361696f

    if-eq v2, v3, :cond_53

    const v3, 0x73656e63

    if-eq v2, v3, :cond_53

    const v3, 0x75756964

    if-eq v2, v3, :cond_53

    const v3, 0x73626770

    if-eq v2, v3, :cond_53

    const v3, 0x73677064

    if-eq v2, v3, :cond_53

    const v3, 0x656c7374

    if-eq v2, v3, :cond_53

    const v3, 0x6d656864

    if-eq v2, v3, :cond_53

    const v3, 0x656d7367

    if-eq v2, v3, :cond_53

    const v3, 0x75647461

    if-eq v2, v3, :cond_53

    const v3, 0x6b657973

    if-eq v2, v3, :cond_53

    const v3, 0x696c7374

    if-eq v2, v3, :cond_53

    iget-wide v2, v0, Lb29;->u:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_52

    const/4 v7, 0x0

    iput-object v7, v0, Lb29;->w:Lx5f;

    const/4 v15, 0x1

    iput-byte v15, v0, Lb29;->s:B

    goto/16 :goto_0

    :cond_52
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_53
    iget v2, v0, Lb29;->v:I

    const/16 v15, 0x8

    if-ne v2, v15, :cond_55

    iget-wide v2, v0, Lb29;->u:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_54

    new-instance v2, Lx5f;

    iget-wide v3, v0, Lb29;->u:J

    long-to-int v3, v3

    invoke-direct {v2, v3}, Lx5f;-><init>(I)V

    iget-object v3, v6, Lx5f;->a:[B

    iget-object v4, v2, Lx5f;->a:[B

    const/4 v14, 0x0

    invoke-static {v3, v14, v4, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lb29;->w:Lx5f;

    const/4 v15, 0x1

    iput-byte v15, v0, Lb29;->s:B

    goto/16 :goto_0

    :cond_54
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_56
    move-object v3, v1

    check-cast v3, Ldr6;

    iget-wide v6, v3, Ldr6;->d:J

    iget-wide v9, v0, Lb29;->u:J

    add-long/2addr v6, v9

    const-wide/16 v11, 0x8

    sub-long/2addr v6, v11

    iget v11, v0, Lb29;->v:I

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_57

    if-ne v2, v4, :cond_57

    const/16 v15, 0x8

    invoke-virtual {v8, v15}, Lx5f;->K(I)V

    iget-object v2, v8, Lx5f;->a:[B

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v15, v4}, Ldr6;->p([BIIZ)Z

    invoke-static {v8}, Lgg1;->a(Lx5f;)V

    iget v2, v8, Lx5f;->b:I

    invoke-virtual {v3, v2, v4}, Ldr6;->i(IZ)Z

    iput v4, v3, Ldr6;->f:I

    :cond_57
    new-instance v2, Ljcd;

    iget v3, v0, Lb29;->t:I

    invoke-direct {v2, v3, v6, v7}, Ljcd;-><init>(IJ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Lb29;->u:J

    iget v4, v0, Lb29;->v:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_58

    invoke-virtual {v0, v6, v7}, Lb29;->f(J)V

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v0}, Lb29;->b()V

    goto/16 :goto_0
.end method

.method public final a(Lb78;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ldvo;->n(Lb78;ZZ)Lk2k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    :goto_0
    iput-object v2, p0, Lb29;->r:Lnvh;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb29;->s:B

    iput v0, p0, Lb29;->v:I

    return-void
.end method

.method public final f(J)V
    .locals 55

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lb29;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcd;

    iget-wide v2, v2, Ljcd;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_57

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljcd;

    iget v2, v3, Llcd;->a:I

    iget-object v4, v3, Ljcd;->d:Ljava/util/ArrayList;

    iget-object v5, v3, Ljcd;->c:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    iget v8, v0, Lb29;->b:I

    const/16 v10, 0xc

    iget-object v11, v0, Lb29;->d:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_f

    invoke-static {v5}, Lb29;->c(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Ljcd;->b(I)Ljcd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Ljcd;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lkcd;

    iget v12, v6, Llcd;->a:I

    iget-object v6, v6, Lkcd;->b:Lx5f;

    const/16 v18, 0x1

    const v13, 0x74726578

    if-ne v12, v13, :cond_1

    invoke-virtual {v6, v10}, Lx5f;->N(I)V

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v12

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v10

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v9

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v21, v1

    new-instance v1, Ltt6;

    invoke-direct {v1, v13, v10, v9, v6}, Ltt6;-><init>(IIII)V

    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ltt6;

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object/from16 v21, v1

    const v1, 0x6d656864

    if-ne v12, v1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lx5f;->N(I)V

    invoke-virtual {v6}, Lx5f;->m()I

    move-result v1

    invoke-static {v1}, Lgg1;->e(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lx5f;->C()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lx5f;->G()J

    move-result-wide v9

    :goto_2
    move-wide v14, v9

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v21

    const/16 v10, 0xc

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    const/16 v18, 0x1

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Ljcd;->b(I)Ljcd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lgg1;->f(Ljcd;)Ls4d;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    new-instance v4, Lx99;

    invoke-direct {v4}, Lx99;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Ljcd;->c(I)Lkcd;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lgg1;->k(Lkcd;)Ls4d;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx99;->b(Ls4d;)V

    move-object v12, v5

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    new-instance v13, Ls4d;

    const v5, 0x6d766864

    invoke-virtual {v3, v5}, Ljcd;->c(I)Lkcd;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lkcd;->b:Lx5f;

    invoke-static {v5}, Lgg1;->g(Lx5f;)Lscd;

    move-result-object v5

    move/from16 v6, v18

    new-array v9, v6, [Lq4d;

    aput-object v5, v9, v16

    invoke-direct {v13, v9}, Ls4d;-><init>([Lq4d;)V

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    move/from16 v8, v16

    :goto_6
    new-instance v10, Lpj1;

    invoke-direct {v10, v0}, Lpj1;-><init>(Lb29;)V

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-wide/from16 v53, v14

    move-object v14, v5

    move-wide/from16 v5, v53

    invoke-static/range {v3 .. v11}, Lgg1;->j(Ljcd;Lx99;JLandroidx/media3/common/DrmInitData;ZZLf69;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3}, Ltmp;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v16

    :goto_7
    if-ge v7, v5, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltzl;

    iget-object v9, v8, Ltzl;->a:Lkzl;

    iget-object v10, v0, Lb29;->I:Lc78;

    iget v11, v9, Lkzl;->b:I

    iget v15, v9, Lkzl;->a:I

    move-object/from16 v17, v6

    iget-object v6, v9, Lkzl;->g:Landroidx/media3/common/a;

    move-object/from16 v19, v8

    iget-wide v8, v9, Lkzl;->e:J

    invoke-interface {v10, v7, v11}, Lc78;->C(II)Lszl;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Lszl;->d(J)V

    move/from16 v20, v7

    invoke-virtual {v6}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v7

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v17}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lny8;->l:Ljava/lang/String;

    const/4 v3, 0x1

    if-ne v11, v3, :cond_8

    iget v3, v4, Lx99;->a:I

    move/from16 v22, v5

    const/4 v5, -0x1

    move-wide/from16 v23, v8

    if-eq v3, v5, :cond_9

    iget v8, v4, Lx99;->b:I

    if-eq v8, v5, :cond_9

    iput v3, v7, Lny8;->H:I

    iput v8, v7, Lny8;->I:I

    goto :goto_8

    :cond_8
    move/from16 v22, v5

    move-wide/from16 v23, v8

    :cond_9
    :goto_8
    iget-object v3, v6, Landroidx/media3/common/a;->l:Ls4d;

    filled-new-array {v12, v13}, [Ls4d;

    move-result-object v5

    invoke-static {v11, v1, v7, v3, v5}, Lpmp;->i(ILs4d;Lny8;Ls4d;[Ls4d;)V

    new-instance v3, La29;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    move/from16 v5, v16

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt6;

    goto :goto_9

    :cond_a
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltt6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v7}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object/from16 v8, v19

    invoke-direct {v3, v10, v8, v6, v5}, La29;-><init>(Lszl;Ltzl;Ltt6;Landroidx/media3/common/a;)V

    invoke-virtual {v14, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lb29;->A:J

    move-wide/from16 v7, v23

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lb29;->A:J

    add-int/lit8 v7, v20, 0x1

    move-object/from16 v6, v17

    move-object/from16 v3, v21

    move/from16 v5, v22

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v1, v0, Lb29;->I:Lc78;

    invoke-interface {v1}, Lc78;->u()V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v3, v22

    if-ne v1, v3, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lirj;->x(Z)V

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_0

    move-object/from16 v4, v21

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltzl;

    iget-object v6, v5, Ltzl;->a:Lkzl;

    iget v6, v6, Lkzl;->a:I

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La29;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_e

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt6;

    goto :goto_c

    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    iput-object v5, v7, La29;->d:Ltzl;

    iput-object v6, v7, La29;->e:Ltt6;

    iget-object v5, v7, La29;->a:Lszl;

    iget-object v6, v7, La29;->j:Landroidx/media3/common/a;

    invoke-interface {v5, v6}, Lszl;->g(Landroidx/media3/common/a;)V

    invoke-virtual {v7}, La29;->e()V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v4

    goto :goto_b

    :cond_f
    move-object v6, v11

    const v7, 0x6d6f6f66

    if-ne v2, v7, :cond_56

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_50

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcd;

    iget v7, v3, Llcd;->a:I

    const v9, 0x74726166

    if-ne v7, v9, :cond_4d

    const v7, 0x74666864

    invoke-virtual {v3, v7}, Ljcd;->c(I)Lkcd;

    move-result-object v7

    iget-object v9, v3, Ljcd;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lkcd;->b:Lx5f;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Lx5f;->N(I)V

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v10

    sget-object v11, Lgg1;->a:[B

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La29;

    if-nez v11, :cond_10

    move/from16 v23, v1

    const/4 v11, 0x0

    goto :goto_12

    :cond_10
    iget-object v12, v11, La29;->b:Lozl;

    and-int/lit8 v13, v10, 0x1

    if-eqz v13, :cond_11

    invoke-virtual {v7}, Lx5f;->G()J

    move-result-wide v14

    iput-wide v14, v12, Lozl;->b:J

    iput-wide v14, v12, Lozl;->c:J

    :cond_11
    iget-object v13, v11, La29;->e:Ltt6;

    and-int/lit8 v14, v10, 0x2

    if-eqz v14, :cond_12

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_e

    :cond_12
    iget v14, v13, Ltt6;->a:I

    :goto_e
    and-int/lit8 v15, v10, 0x8

    if-eqz v15, :cond_13

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v15

    goto :goto_f

    :cond_13
    iget v15, v13, Ltt6;->b:I

    :goto_f
    and-int/lit8 v23, v10, 0x10

    if-eqz v23, :cond_14

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v23

    move/from16 v53, v23

    move/from16 v23, v1

    move/from16 v1, v53

    goto :goto_10

    :cond_14
    move/from16 v23, v1

    iget v1, v13, Ltt6;->c:I

    :goto_10
    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_15

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v7

    goto :goto_11

    :cond_15
    iget v7, v13, Ltt6;->d:I

    :goto_11
    new-instance v10, Ltt6;

    invoke-direct {v10, v14, v15, v1, v7}, Ltt6;-><init>(IIII)V

    iput-object v10, v12, Lozl;->a:Ltt6;

    :goto_12
    if-eqz v11, :cond_4e

    iget-object v1, v11, La29;->b:Lozl;

    iget-wide v12, v1, Lozl;->p:J

    iget-boolean v7, v1, Lozl;->q:Z

    invoke-virtual {v11}, La29;->e()V

    const/4 v10, 0x1

    iput-boolean v10, v11, La29;->m:Z

    const v14, 0x74666474

    invoke-virtual {v3, v14}, Ljcd;->c(I)Lkcd;

    move-result-object v14

    if-eqz v14, :cond_17

    and-int/lit8 v15, v8, 0x2

    if-nez v15, :cond_17

    iget-object v7, v14, Lkcd;->b:Lx5f;

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lx5f;->N(I)V

    invoke-virtual {v7}, Lx5f;->m()I

    move-result v12

    invoke-static {v12}, Lgg1;->e(I)I

    move-result v12

    if-ne v12, v10, :cond_16

    invoke-virtual {v7}, Lx5f;->G()J

    move-result-wide v12

    goto :goto_13

    :cond_16
    invoke-virtual {v7}, Lx5f;->C()J

    move-result-wide v12

    :goto_13
    iput-wide v12, v1, Lozl;->p:J

    iput-boolean v10, v1, Lozl;->q:Z

    goto :goto_14

    :cond_17
    iput-wide v12, v1, Lozl;->p:J

    iput-boolean v7, v1, Lozl;->q:Z

    :goto_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_15
    const v14, 0x7472756e

    if-ge v10, v7, :cond_19

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkcd;

    move/from16 v24, v2

    iget v2, v15, Llcd;->a:I

    if-ne v2, v14, :cond_18

    iget-object v2, v15, Lkcd;->b:Lx5f;

    const/16 v14, 0xc

    invoke-virtual {v2, v14}, Lx5f;->N(I)V

    invoke-virtual {v2}, Lx5f;->E()I

    move-result v2

    if-lez v2, :cond_18

    add-int/2addr v13, v2

    add-int/lit8 v12, v12, 0x1

    :cond_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v24

    goto :goto_15

    :cond_19
    move/from16 v24, v2

    const/4 v2, 0x0

    iput v2, v11, La29;->h:I

    iput v2, v11, La29;->g:I

    iput v2, v11, La29;->f:I

    iput v12, v1, Lozl;->d:I

    iput v13, v1, Lozl;->e:I

    iget-object v2, v1, Lozl;->g:[I

    array-length v2, v2

    if-ge v2, v12, :cond_1a

    new-array v2, v12, [J

    iput-object v2, v1, Lozl;->f:[J

    new-array v2, v12, [I

    iput-object v2, v1, Lozl;->g:[I

    :cond_1a
    iget-object v2, v1, Lozl;->h:[I

    array-length v2, v2

    if-ge v2, v13, :cond_1b

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v2, v13, [I

    iput-object v2, v1, Lozl;->h:[I

    new-array v2, v13, [J

    iput-object v2, v1, Lozl;->i:[J

    new-array v2, v13, [Z

    iput-object v2, v1, Lozl;->j:[Z

    new-array v2, v13, [Z

    iput-object v2, v1, Lozl;->l:[Z

    :cond_1b
    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_16
    const-wide/16 v25, 0x0

    if-ge v2, v7, :cond_33

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    const/16 v28, 0x10

    move-object/from16 v13, v27

    check-cast v13, Lkcd;

    iget v15, v13, Llcd;->a:I

    if-ne v15, v14, :cond_32

    add-int/lit8 v15, v10, 0x1

    iget-object v13, v13, Lkcd;->b:Lx5f;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lx5f;->N(I)V

    invoke-virtual {v13}, Lx5f;->m()I

    move-result v14

    sget-object v29, Lgg1;->a:[B

    move/from16 v29, v2

    iget-object v2, v11, La29;->d:Ltzl;

    iget-object v2, v2, Ltzl;->a:Lkzl;

    move-object/from16 v30, v4

    iget-object v4, v1, Lozl;->a:Ltt6;

    sget-object v31, Lexm;->a:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v1, Lozl;->g:[I

    invoke-virtual {v13}, Lx5f;->E()I

    move-result v32

    aput v32, v5, v10

    iget-object v5, v1, Lozl;->f:[J

    move/from16 v33, v7

    move/from16 v32, v8

    iget-wide v7, v1, Lozl;->b:J

    aput-wide v7, v5, v10

    and-int/lit8 v34, v14, 0x1

    if-eqz v34, :cond_1c

    move-object/from16 v34, v5

    invoke-virtual {v13}, Lx5f;->m()I

    move-result v5

    move-wide/from16 v35, v7

    int-to-long v7, v5

    add-long v7, v35, v7

    aput-wide v7, v34, v10

    :cond_1c
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_17

    :cond_1d
    const/4 v5, 0x0

    :goto_17
    iget v7, v4, Ltt6;->d:I

    if-eqz v5, :cond_1e

    invoke-virtual {v13}, Lx5f;->m()I

    move-result v7

    :cond_1e
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_1f

    const/4 v8, 0x1

    goto :goto_18

    :cond_1f
    const/4 v8, 0x0

    :goto_18
    move/from16 v34, v5

    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    goto :goto_19

    :cond_20
    const/4 v5, 0x0

    :goto_19
    move/from16 v35, v5

    and-int/lit16 v5, v14, 0x400

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    goto :goto_1a

    :cond_21
    const/4 v5, 0x0

    :goto_1a
    and-int/lit16 v14, v14, 0x800

    if-eqz v14, :cond_22

    const/4 v14, 0x1

    :goto_1b
    move/from16 v36, v5

    goto :goto_1c

    :cond_22
    const/4 v14, 0x0

    goto :goto_1b

    :goto_1c
    iget-object v5, v2, Lkzl;->i:[J

    move/from16 v37, v7

    iget-object v7, v2, Lkzl;->j:[J

    if-eqz v5, :cond_24

    move-object/from16 v38, v7

    array-length v7, v5

    move-object/from16 v39, v5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_24

    if-eqz v38, :cond_24

    const/16 v16, 0x0

    aget-wide v40, v39, v16

    cmp-long v5, v40, v25

    if-nez v5, :cond_23

    move v5, v8

    goto :goto_1d

    :cond_23
    move v5, v8

    iget-wide v7, v2, Lkzl;->d:J

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move-wide/from16 v44, v7

    invoke-static/range {v40 .. v46}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aget-wide v42, v38, v16

    const-wide/32 v44, 0xf4240

    move-wide/from16 v39, v7

    iget-wide v7, v2, Lkzl;->c:J

    move-object/from16 v48, v46

    move-wide/from16 v46, v7

    invoke-static/range {v42 .. v48}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long v7, v39, v7

    move-wide/from16 v39, v7

    iget-wide v7, v2, Lkzl;->e:J

    cmp-long v7, v39, v7

    if-ltz v7, :cond_25

    :goto_1d
    aget-wide v25, v38, v16

    goto :goto_1e

    :cond_24
    move v5, v8

    :cond_25
    :goto_1e
    iget-object v7, v1, Lozl;->h:[I

    iget-object v8, v1, Lozl;->i:[J

    move/from16 v38, v5

    iget-object v5, v1, Lozl;->j:[Z

    move-object/from16 v39, v5

    iget v5, v2, Lkzl;->b:I

    move-object/from16 v40, v7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_26

    and-int/lit8 v5, v32, 0x1

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_1f

    :cond_26
    const/4 v5, 0x0

    :goto_1f
    iget-object v7, v1, Lozl;->g:[I

    aget v7, v7, v10

    add-int/2addr v7, v12

    move/from16 v27, v12

    move-object/from16 v48, v13

    iget-wide v12, v2, Lkzl;->c:J

    move-wide/from16 v45, v12

    iget-wide v12, v1, Lozl;->p:J

    move v2, v14

    move-wide v13, v12

    move/from16 v12, v27

    :goto_20
    if-ge v12, v7, :cond_31

    if-eqz v38, :cond_27

    invoke-virtual/range {v48 .. v48}, Lx5f;->m()I

    move-result v10

    :goto_21
    move/from16 v27, v2

    goto :goto_22

    :cond_27
    iget v10, v4, Ltt6;->b:I

    goto :goto_21

    :goto_22
    const-string v2, "Unexpected negative value: "

    if-ltz v10, :cond_30

    if-eqz v35, :cond_28

    invoke-virtual/range {v48 .. v48}, Lx5f;->m()I

    move-result v41

    move/from16 v49, v5

    move/from16 v5, v41

    goto :goto_23

    :cond_28
    move/from16 v49, v5

    iget v5, v4, Ltt6;->c:I

    :goto_23
    if-ltz v5, :cond_2f

    if-eqz v36, :cond_29

    invoke-virtual/range {v48 .. v48}, Lx5f;->m()I

    move-result v2

    goto :goto_24

    :cond_29
    if-nez v12, :cond_2a

    if-eqz v34, :cond_2a

    move/from16 v2, v37

    goto :goto_24

    :cond_2a
    iget v2, v4, Ltt6;->d:I

    :goto_24
    if-eqz v27, :cond_2b

    invoke-virtual/range {v48 .. v48}, Lx5f;->m()I

    move-result v41

    move/from16 v50, v2

    move/from16 v2, v41

    :goto_25
    move/from16 v52, v7

    move-object/from16 v51, v8

    goto :goto_26

    :cond_2b
    move/from16 v50, v2

    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    int-to-long v7, v2

    add-long/2addr v7, v13

    sub-long v41, v7, v25

    const-wide/32 v43, 0xf4240

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v41 .. v47}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aput-wide v7, v51, v12

    iget-boolean v2, v1, Lozl;->q:Z

    if-nez v2, :cond_2c

    iget-object v2, v11, La29;->d:Ltzl;

    move-wide/from16 v41, v7

    iget-wide v7, v2, Ltzl;->i:J

    add-long v7, v41, v7

    aput-wide v7, v51, v12

    :cond_2c
    aput v5, v40, v12

    shr-int/lit8 v2, v50, 0x10

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2e

    if-eqz v49, :cond_2d

    if-nez v12, :cond_2e

    :cond_2d
    const/4 v2, 0x1

    goto :goto_27

    :cond_2e
    const/4 v2, 0x0

    :goto_27
    aput-boolean v2, v39, v12

    int-to-long v7, v10

    add-long/2addr v13, v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v27

    move/from16 v5, v49

    move-object/from16 v8, v51

    move/from16 v7, v52

    goto/16 :goto_20

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_31
    move/from16 v52, v7

    iput-wide v13, v1, Lozl;->p:J

    move v10, v15

    move/from16 v12, v52

    goto :goto_28

    :cond_32
    move/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v33, v7

    move/from16 v32, v8

    :goto_28
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v8, v32

    move/from16 v7, v33

    const v14, 0x7472756e

    goto/16 :goto_16

    :cond_33
    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v8

    const/16 v28, 0x10

    iget-object v2, v11, La29;->d:Ltzl;

    iget-object v2, v2, Ltzl;->a:Lkzl;

    iget-object v4, v1, Lozl;->a:Ltt6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Ltt6;->a:I

    iget-object v2, v2, Lkzl;->l:[Lnzl;

    aget-object v2, v2, v4

    const v4, 0x7361697a

    invoke-virtual {v3, v4}, Ljcd;->c(I)Lkcd;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lkcd;->b:Lx5f;

    iget-short v5, v2, Lnzl;->d:S

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lx5f;->N(I)V

    invoke-virtual {v4}, Lx5f;->m()I

    move-result v7

    sget-object v8, Lgg1;->a:[B

    const/4 v10, 0x1

    and-int/2addr v7, v10

    if-ne v7, v10, :cond_34

    invoke-virtual {v4, v14}, Lx5f;->O(I)V

    :cond_34
    invoke-virtual {v4}, Lx5f;->A()I

    move-result v7

    invoke-virtual {v4}, Lx5f;->E()I

    move-result v8

    iget v10, v1, Lozl;->e:I

    if-gt v8, v10, :cond_39

    if-nez v7, :cond_37

    iget-object v7, v1, Lozl;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_29
    if-ge v10, v8, :cond_36

    invoke-virtual {v4}, Lx5f;->A()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v5, :cond_35

    const/4 v12, 0x1

    goto :goto_2a

    :cond_35
    const/4 v12, 0x0

    :goto_2a
    aput-boolean v12, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_36
    const/4 v7, 0x0

    goto :goto_2c

    :cond_37
    if-le v7, v5, :cond_38

    const/4 v4, 0x1

    goto :goto_2b

    :cond_38
    const/4 v4, 0x0

    :goto_2b
    mul-int v11, v7, v8

    iget-object v5, v1, Lozl;->l:[Z

    const/4 v7, 0x0

    invoke-static {v5, v7, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2c
    iget-object v4, v1, Lozl;->l:[Z

    iget v5, v1, Lozl;->e:I

    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_3a

    iget-object v4, v1, Lozl;->n:Lx5f;

    invoke-virtual {v4, v11}, Lx5f;->K(I)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lozl;->k:Z

    iput-boolean v10, v1, Lozl;->o:Z

    goto :goto_2d

    :cond_39
    const-string v0, "Saiz sample count "

    const-string v2, " is greater than fragment sample count"

    invoke-static {v8, v0, v2}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lozl;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3a
    :goto_2d
    const v4, 0x7361696f

    invoke-virtual {v3, v4}, Ljcd;->c(I)Lkcd;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v4, v4, Lkcd;->b:Lx5f;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lx5f;->N(I)V

    invoke-virtual {v4}, Lx5f;->m()I

    move-result v5

    sget-object v7, Lgg1;->a:[B

    and-int/lit8 v7, v5, 0x1

    const/4 v10, 0x1

    if-ne v7, v10, :cond_3b

    invoke-virtual {v4, v14}, Lx5f;->O(I)V

    :cond_3b
    invoke-virtual {v4}, Lx5f;->E()I

    move-result v7

    if-ne v7, v10, :cond_3e

    invoke-static {v5}, Lgg1;->e(I)I

    move-result v5

    iget-wide v7, v1, Lozl;->c:J

    if-nez v5, :cond_3c

    invoke-virtual {v4}, Lx5f;->C()J

    move-result-wide v4

    goto :goto_2e

    :cond_3c
    invoke-virtual {v4}, Lx5f;->G()J

    move-result-wide v4

    :goto_2e
    add-long/2addr v7, v4

    iput-wide v7, v1, Lozl;->c:J

    :cond_3d
    const/4 v4, 0x0

    goto :goto_2f

    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_2f
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, Ljcd;->c(I)Lkcd;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lkcd;->b:Lx5f;

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lb29;->d(Lx5f;ILozl;)V

    :cond_3f
    if-eqz v2, :cond_40

    iget-object v2, v2, Lnzl;->b:Ljava/lang/String;

    move-object/from16 v35, v2

    goto :goto_30

    :cond_40
    move-object/from16 v35, v4

    :goto_30
    move-object v2, v4

    move-object v3, v2

    const/4 v5, 0x0

    :goto_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_43

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkcd;

    iget-object v8, v7, Lkcd;->b:Lx5f;

    iget v7, v7, Llcd;->a:I

    const v10, 0x73626770

    const v11, 0x73656967

    const/16 v14, 0xc

    if-ne v7, v10, :cond_41

    invoke-virtual {v8, v14}, Lx5f;->N(I)V

    invoke-virtual {v8}, Lx5f;->m()I

    move-result v7

    if-ne v7, v11, :cond_42

    move-object v2, v8

    goto :goto_32

    :cond_41
    const v10, 0x73677064

    if-ne v7, v10, :cond_42

    invoke-virtual {v8, v14}, Lx5f;->N(I)V

    invoke-virtual {v8}, Lx5f;->m()I

    move-result v7

    if-ne v7, v11, :cond_42

    move-object v3, v8

    :cond_42
    :goto_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_43
    if-eqz v2, :cond_4b

    if-eqz v3, :cond_4b

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lx5f;->N(I)V

    invoke-virtual {v2}, Lx5f;->m()I

    move-result v5

    invoke-static {v5}, Lgg1;->e(I)I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Lx5f;->O(I)V

    const/4 v8, 0x1

    if-ne v5, v8, :cond_44

    invoke-virtual {v2, v7}, Lx5f;->O(I)V

    :cond_44
    invoke-virtual {v2}, Lx5f;->m()I

    move-result v2

    if-ne v2, v8, :cond_4a

    invoke-virtual {v3, v10}, Lx5f;->N(I)V

    invoke-virtual {v3}, Lx5f;->m()I

    move-result v2

    invoke-static {v2}, Lgg1;->e(I)I

    move-result v2

    invoke-virtual {v3, v7}, Lx5f;->O(I)V

    if-ne v2, v8, :cond_45

    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v10

    cmp-long v2, v10, v25

    if-nez v2, :cond_46

    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v5, 0x2

    if-lt v2, v5, :cond_46

    invoke-virtual {v3, v7}, Lx5f;->O(I)V

    :cond_46
    invoke-virtual {v3}, Lx5f;->C()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v2, v10, v12

    if-nez v2, :cond_49

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->A()I

    move-result v2

    and-int/lit16 v5, v2, 0xf0

    shr-int/lit8 v38, v5, 0x4

    and-int/lit8 v39, v2, 0xf

    invoke-virtual {v3}, Lx5f;->A()I

    move-result v2

    if-ne v2, v10, :cond_47

    const/16 v34, 0x1

    goto :goto_33

    :cond_47
    const/16 v34, 0x0

    :goto_33
    if-eqz v34, :cond_4b

    invoke-virtual {v3}, Lx5f;->A()I

    move-result v36

    move/from16 v2, v28

    new-array v5, v2, [B

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v2}, Lx5f;->k([BII)V

    if-nez v36, :cond_48

    invoke-virtual {v3}, Lx5f;->A()I

    move-result v2

    new-array v8, v2, [B

    invoke-virtual {v3, v8, v7, v2}, Lx5f;->k([BII)V

    move-object/from16 v40, v8

    :goto_34
    const/4 v10, 0x1

    goto :goto_35

    :cond_48
    move-object/from16 v40, v4

    goto :goto_34

    :goto_35
    iput-boolean v10, v1, Lozl;->k:Z

    new-instance v33, Lnzl;

    move-object/from16 v37, v5

    invoke-direct/range {v33 .. v40}, Lnzl;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v33

    iput-object v2, v1, Lozl;->m:Lnzl;

    goto :goto_36

    :cond_49
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4b
    :goto_36
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v2, :cond_4f

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcd;

    iget v7, v3, Llcd;->a:I

    const v8, 0x75756964

    if-ne v7, v8, :cond_4c

    iget-object v3, v3, Lkcd;->b:Lx5f;

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lx5f;->N(I)V

    iget-object v7, v0, Lb29;->h:[B

    const/4 v8, 0x0

    const/16 v11, 0x10

    invoke-virtual {v3, v7, v8, v11}, Lx5f;->k([BII)V

    sget-object v13, Lb29;->Z:[B

    invoke-static {v7, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-static {v3, v11, v1}, Lb29;->d(Lx5f;ILozl;)V

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_4d
    move/from16 v23, v1

    :cond_4e
    move/from16 v24, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v8

    :cond_4f
    add-int/lit8 v2, v24, 0x1

    move/from16 v1, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v8, v32

    goto/16 :goto_d

    :cond_50
    move-object/from16 v31, v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v31 .. v31}, Lb29;->c(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v5, v8

    :goto_38
    if-ge v5, v2, :cond_52

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La29;

    iget-object v7, v3, La29;->d:Ltzl;

    iget-object v7, v7, Ltzl;->a:Lkzl;

    iget-object v9, v3, La29;->b:Lozl;

    iget-object v9, v9, Lozl;->a:Ltt6;

    sget-object v10, Lexm;->a:Ljava/lang/String;

    iget v9, v9, Ltt6;->a:I

    iget-object v7, v7, Lkzl;->l:[Lnzl;

    aget-object v7, v7, v9

    if-eqz v7, :cond_51

    iget-object v7, v7, Lnzl;->b:Ljava/lang/String;

    goto :goto_39

    :cond_51
    move-object v7, v4

    :goto_39
    invoke-virtual {v1, v7}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    iget-object v9, v3, La29;->j:Landroidx/media3/common/a;

    invoke-virtual {v9}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v9

    iput-object v7, v9, Lny8;->q:Landroidx/media3/common/DrmInitData;

    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v9}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v3, v3, La29;->a:Lszl;

    invoke-interface {v3, v7}, Lszl;->g(Landroidx/media3/common/a;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_52
    iget-wide v1, v0, Lb29;->z:J

    cmp-long v1, v1, v21

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v8

    :goto_3a
    if-ge v12, v1, :cond_55

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La29;

    iget-wide v3, v0, Lb29;->z:J

    iget v5, v2, La29;->f:I

    :goto_3b
    iget-object v7, v2, La29;->b:Lozl;

    iget v8, v7, Lozl;->e:I

    if-ge v5, v8, :cond_54

    iget-object v8, v7, Lozl;->i:[J

    aget-wide v9, v8, v5

    cmp-long v8, v9, v3

    if-gtz v8, :cond_54

    iget-object v7, v7, Lozl;->j:[Z

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_53

    iput v5, v2, La29;->i:I

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_54
    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_55
    move-wide/from16 v2, v21

    iput-wide v2, v0, Lb29;->z:J

    goto/16 :goto_0

    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcd;

    iget-object v1, v1, Ljcd;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v0}, Lb29;->b()V

    return-void
.end method

.method public final g(JJ)V
    .locals 3

    iget-object p1, p0, Lb29;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La29;

    invoke-virtual {v2}, La29;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb29;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lb29;->y:I

    iget-object p1, p0, Lb29;->o:Lmob;

    iget-object p1, p1, Lmob;->e:Ljava/io/Serializable;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lb29;->z:J

    iget-object p1, p0, Lb29;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lb29;->b()V

    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb29;->r:Lnvh;

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 6

    iget v0, p0, Lb29;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, Lv49;

    iget-object v2, p0, Lb29;->a:Lr7l;

    invoke-direct {v1, p1, v2}, Lv49;-><init>(Lc78;Lr7l;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lb29;->I:Lc78;

    invoke-virtual {p0}, Lb29;->b()V

    const/4 p1, 0x2

    new-array p1, p1, [Lszl;

    iput-object p1, p0, Lb29;->J:[Lszl;

    const/4 v1, 0x0

    iget-object v2, p0, Lb29;->p:Lu1g;

    if-eqz v2, :cond_1

    aput-object v2, p1, v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    and-int/lit8 v0, v0, 0x4

    const/16 v3, 0x64

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iget-object v4, p0, Lb29;->I:Lc78;

    const/4 v5, 0x5

    invoke-interface {v4, v3, v5}, Lc78;->C(II)Lszl;

    move-result-object v3

    aput-object v3, p1, v2

    const/16 v3, 0x65

    move v2, v0

    :cond_2
    iget-object p1, p0, Lb29;->J:[Lszl;

    invoke-static {v2, p1}, Lexm;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lszl;

    iput-object p1, p0, Lb29;->J:[Lszl;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v4, p1, v2

    sget-object v5, Lb29;->h1:Landroidx/media3/common/a;

    invoke-interface {v4, v5}, Lszl;->g(Landroidx/media3/common/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb29;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lszl;

    iput-object v0, p0, Lb29;->K:[Lszl;

    :goto_2
    iget-object v0, p0, Lb29;->K:[Lszl;

    array-length v0, v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lb29;->I:Lc78;

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Lc78;->C(II)Lszl;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/a;

    invoke-interface {v0, v3}, Lszl;->g(Landroidx/media3/common/a;)V

    iget-object v3, p0, Lb29;->K:[Lszl;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v2

    goto :goto_2

    :cond_4
    return-void
.end method
