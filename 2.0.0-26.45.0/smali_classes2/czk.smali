.class public final Lczk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final a:Lhzk;

.field public final b:Landroidx/media3/common/a;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lhze;

.field public e:[B

.field public f:Lbrl;

.field public g:I

.field public h:B

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lhzk;Landroidx/media3/common/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczk;->a:Lhzk;

    sget-object v0, Leom;->b:[B

    iput-object v0, p0, Lczk;->e:[B

    new-instance v0, Lhze;

    invoke-direct {v0}, Lhze;-><init>()V

    iput-object v0, p0, Lczk;->d:Lhze;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->m:Ljava/lang/String;

    iget-object p2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object p2, v0, Lbt8;->j:Ljava/lang/String;

    invoke-interface {p1}, Lhzk;->t()I

    move-result p1

    iput p1, v0, Lbt8;->K:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lczk;->b:Landroidx/media3/common/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lczk;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-byte p1, p0, Lczk;->h:B

    sget-object p1, Leom;->c:[J

    iput-object p1, p0, Lczk;->i:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lczk;->j:J

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lczk;->h:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-byte v1, v0, Lczk;->h:B

    const/4 v4, 0x2

    const/16 v5, 0x400

    const-wide/16 v6, -0x1

    if-ne v1, v2, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Len6;

    iget-wide v8, v1, Len6;->c:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Len6;

    iget-wide v8, v1, Len6;->c:J

    invoke-static {v8, v9}, Lrwo;->b(J)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iget-object v8, v0, Lczk;->e:[B

    array-length v8, v8

    if-le v1, v8, :cond_2

    new-array v1, v1, [B

    iput-object v1, v0, Lczk;->e:[B

    :cond_2
    iput v3, v0, Lczk;->g:I

    iput-byte v4, v0, Lczk;->h:B

    move v1, v4

    :cond_3
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v0, Lczk;->c:Ljava/util/ArrayList;

    const/4 v11, 0x4

    const/4 v12, -0x1

    if-ne v1, v4, :cond_a

    iget-object v1, v0, Lczk;->e:[B

    array-length v4, v1

    iget v13, v0, Lczk;->g:I

    if-ne v4, v13, :cond_4

    array-length v4, v1

    add-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lczk;->e:[B

    :cond_4
    iget v4, v0, Lczk;->g:I

    array-length v13, v1

    sub-int/2addr v13, v4

    move-object/from16 v14, p1

    check-cast v14, Len6;

    invoke-virtual {v14, v1, v4, v13}, Len6;->read([BII)I

    move-result v1

    if-eq v1, v12, :cond_5

    iget v4, v0, Lczk;->g:I

    add-int/2addr v4, v1

    iput v4, v0, Lczk;->g:I

    :cond_5
    iget-wide v13, v14, Len6;->c:J

    cmp-long v4, v13, v6

    if-eqz v4, :cond_6

    iget v4, v0, Lczk;->g:I

    move/from16 p2, v3

    int-to-long v3, v4

    cmp-long v3, v3, v13

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_6
    move/from16 p2, v3

    :goto_2
    if-ne v1, v12, :cond_b

    :cond_7
    :try_start_0
    iget-wide v3, v0, Lczk;->j:J

    cmp-long v1, v3, v8

    if-eqz v1, :cond_8

    new-instance v1, Lgzk;

    invoke-direct {v1, v3, v4, v2}, Lgzk;-><init>(JZ)V

    goto :goto_3

    :cond_8
    sget-object v1, Lgzk;->c:Lgzk;

    :goto_3
    move-object/from16 v17, v1

    iget-object v13, v0, Lczk;->a:Lhzk;

    iget-object v14, v0, Lczk;->e:[B

    iget v1, v0, Lczk;->g:I

    new-instance v3, Lnsg;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lnsg;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x0

    move/from16 v16, v1

    move-object/from16 v18, v3

    invoke-interface/range {v13 .. v18}, Lhzk;->s([BIILgzk;Ltn5;)V

    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v0, Lczk;->i:[J

    move/from16 v1, p2

    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    iget-object v3, v0, Lczk;->i:[J

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbzk;

    iget-wide v13, v4, Lbzk;->a:J

    aput-wide v13, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    sget-object v1, Leom;->b:[B

    iput-object v1, v0, Lczk;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-byte v11, v0, Lczk;->h:B

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "SubtitleParser failed."

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 p2, v3

    :cond_b
    :goto_5
    iget-byte v1, v0, Lczk;->h:B

    const/4 v3, 0x3

    if-ne v1, v3, :cond_f

    move-object/from16 v1, p1

    check-cast v1, Len6;

    iget-wide v3, v1, Len6;->c:J

    cmp-long v1, v3, v6

    if-eqz v1, :cond_c

    move-object/from16 v1, p1

    check-cast v1, Len6;

    iget-wide v3, v1, Len6;->c:J

    invoke-static {v3, v4}, Lrwo;->b(J)I

    move-result v5

    :cond_c
    move-object/from16 v1, p1

    check-cast v1, Len6;

    invoke-virtual {v1, v5}, Len6;->h(I)I

    move-result v1

    if-ne v1, v12, :cond_f

    iget-wide v3, v0, Lczk;->j:J

    cmp-long v1, v3, v8

    if-nez v1, :cond_d

    move/from16 v1, p2

    goto :goto_6

    :cond_d
    iget-object v1, v0, Lczk;->i:[J

    invoke-static {v1, v3, v4, v2}, Leom;->f([JJZ)I

    move-result v1

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbzk;

    invoke-virtual {v0, v2}, Lczk;->b(Lbzk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    iput-byte v11, v0, Lczk;->h:B

    :cond_f
    iget-byte v0, v0, Lczk;->h:B

    if-ne v0, v11, :cond_10

    return v12

    :cond_10
    return p2
.end method

.method public final a(Lk28;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lbzk;)V
    .locals 8

    iget-object v0, p0, Lczk;->f:Lbrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lbzk;->b:[B

    array-length v5, v0

    array-length v1, v0

    iget-object v2, p0, Lczk;->d:Lhze;

    invoke-virtual {v2, v1, v0}, Lhze;->L(I[B)V

    iget-object v0, p0, Lczk;->f:Lbrl;

    invoke-interface {v0, v5, v2}, Lbrl;->e(ILhze;)V

    iget-object v1, p0, Lczk;->f:Lbrl;

    iget-wide v2, p1, Lbzk;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lbrl;->a(JIIILarl;)V

    return-void
.end method

.method public final g(JJ)V
    .locals 1

    iget-byte p1, p0, Lczk;->h:B

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lj6b;->x(Z)V

    iput-wide p3, p0, Lczk;->j:J

    iget-byte p1, p0, Lczk;->h:B

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput-byte p2, p0, Lczk;->h:B

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    const/4 p1, 0x3

    iput-byte p1, p0, Lczk;->h:B

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    iget-byte v0, p0, Lczk;->h:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lczk;->a:Lhzk;

    invoke-interface {v0}, Lhzk;->reset()V

    iput-byte v1, p0, Lczk;->h:B

    return-void
.end method

.method public final v(Ll28;)V
    .locals 7

    iget-byte v0, p0, Lczk;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Ll28;->A(II)Lbrl;

    move-result-object v0

    iput-object v0, p0, Lczk;->f:Lbrl;

    iget-object v3, p0, Lczk;->b:Landroidx/media3/common/a;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Lbrl;->g(Landroidx/media3/common/a;)V

    invoke-interface {p1}, Ll28;->u()V

    new-instance v0, Lr4a;

    new-array v3, v2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    new-array v6, v2, [J

    aput-wide v4, v6, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5, v3, v6}, Lr4a;-><init>(J[J[J)V

    invoke-interface {p1, v0}, Ll28;->E(Ljoi;)V

    :cond_1
    iput-byte v2, p0, Lczk;->h:B

    return-void
.end method
