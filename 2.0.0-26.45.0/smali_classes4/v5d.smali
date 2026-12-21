.class public final Lv5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# static fields
.field public static final w:Lo0c;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lhze;

.field public final d:Lo6d;

.field public final e:Li49;

.field public final f:Ltw6;

.field public final g:Lzz6;

.field public h:Ll28;

.field public i:Lbrl;

.field public j:Lbrl;

.field public k:I

.field public l:Llyc;

.field public m:Llyc;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Lnoi;

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lo0c;-><init>(B)V

    sput-object v0, Lv5d;->w:Lo0c;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    invoke-direct {p0, p1, v0, v1}, Lv5d;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv5d;->a:I

    iput-wide p2, p0, Lv5d;->b:J

    new-instance p1, Lhze;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lhze;-><init>(I)V

    iput-object p1, p0, Lv5d;->c:Lhze;

    new-instance p1, Lo6d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5d;->d:Lo6d;

    new-instance p1, Li49;

    invoke-direct {p1}, Li49;-><init>()V

    iput-object p1, p0, Lv5d;->e:Li49;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv5d;->n:J

    new-instance p1, Ltw6;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Ltw6;-><init>(B)V

    iput-object p1, p0, Lv5d;->f:Ltw6;

    new-instance p1, Lzz6;

    invoke-direct {p1}, Lzz6;-><init>()V

    iput-object p1, p0, Lv5d;->g:Lzz6;

    iput-object p1, p0, Lv5d;->j:Lbrl;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lv5d;->q:J

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 54

    move-object/from16 v0, p0

    iget-object v2, v0, Lv5d;->i:Lbrl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Leom;->a:Ljava/lang/String;

    iget v2, v0, Lv5d;->k:I

    const/4 v6, 0x0

    iget-object v7, v0, Lv5d;->d:Lo6d;

    if-nez v2, :cond_0

    :try_start_0
    move-object/from16 v2, p1

    check-cast v2, Len6;

    invoke-virtual {v0, v2, v6}, Lv5d;->e(Len6;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v0

    move-object v8, v7

    const/4 v6, -0x1

    const/4 v11, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_25

    :cond_0
    :goto_0
    iget-object v2, v0, Lv5d;->s:Lnoi;

    const/4 v8, 0x1

    if-nez v2, :cond_3d

    new-instance v2, Lhze;

    iget v13, v7, Lo6d;->c:I

    invoke-direct {v2, v13}, Lhze;-><init>(I)V

    iget-object v13, v2, Lhze;->a:[B

    iget v14, v7, Lo6d;->c:I

    move-object/from16 v15, p1

    check-cast v15, Len6;

    invoke-virtual {v15, v13, v6, v14, v6}, Len6;->p([BIIZ)Z

    iget v13, v7, Lo6d;->a:I

    and-int/2addr v13, v8

    iget-byte v14, v7, Lo6d;->e:B

    const/16 v15, 0x15

    const-wide/32 v16, 0xf4240

    const/16 v3, 0x24

    if-eqz v13, :cond_1

    if-eq v14, v8, :cond_2

    move v15, v3

    goto :goto_1

    :cond_1
    if-ne v14, v8, :cond_2

    const/16 v15, 0xd

    :cond_2
    :goto_1
    iget v4, v2, Lhze;->c:I

    add-int/lit8 v13, v15, 0x4

    const v14, 0x496e666f

    const-wide/16 v18, 0x0

    const v11, 0x56425249

    const v12, 0x58696e67

    if-lt v4, v13, :cond_3

    invoke-virtual {v2, v15}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->m()I

    move-result v4

    if-eq v4, v12, :cond_5

    if-eq v4, v14, :cond_5

    :cond_3
    iget v4, v2, Lhze;->c:I

    const/16 v13, 0x28

    if-lt v4, v13, :cond_4

    invoke-virtual {v2, v3}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->m()I

    move-result v3

    if-ne v3, v11, :cond_4

    move v4, v11

    goto :goto_2

    :cond_4
    move v4, v6

    :cond_5
    :goto_2
    iget-object v13, v0, Lv5d;->e:Li49;

    const/4 v15, 0x2

    const-wide/16 v20, 0x1

    const-wide/16 v22, -0x1

    if-eq v4, v14, :cond_10

    if-eq v4, v11, :cond_7

    if-eq v4, v12, :cond_10

    move-object/from16 v2, p1

    check-cast v2, Len6;

    iput v6, v2, Len6;->f:I

    move-object v2, v0

    move-object v8, v7

    move-object/from16 v37, v13

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    :cond_6
    const/16 v28, 0x0

    goto/16 :goto_13

    :cond_7
    move-object/from16 v4, p1

    check-cast v4, Len6;

    iget-wide v11, v4, Len6;->c:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v4, Len6;->d:J

    const/4 v14, 0x6

    invoke-virtual {v2, v14}, Lhze;->O(I)V

    invoke-virtual {v2}, Lhze;->m()I

    move-result v14

    iget v5, v7, Lo6d;->c:I

    move-object/from16 v27, v4

    int-to-long v3, v5

    add-long v33, v9, v3

    int-to-long v3, v14

    add-long v3, v33, v3

    invoke-virtual {v2}, Lhze;->m()I

    move-result v5

    if-gtz v5, :cond_9

    move-object v8, v7

    :cond_8
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_9
    iget v14, v7, Lo6d;->d:I

    move-wide/from16 v28, v9

    int-to-long v8, v5

    iget v5, v7, Lo6d;->g:I

    move-object/from16 v39, v7

    int-to-long v6, v5

    mul-long/2addr v8, v6

    sub-long v8, v8, v20

    invoke-static {v14, v8, v9}, Leom;->g0(IJ)J

    move-result-wide v31

    invoke-virtual {v2}, Lhze;->H()I

    move-result v5

    invoke-virtual {v2}, Lhze;->H()I

    move-result v6

    invoke-virtual {v2}, Lhze;->H()I

    move-result v7

    invoke-virtual {v2, v15}, Lhze;->O(I)V

    move-object/from16 v8, v39

    iget v9, v8, Lo6d;->c:I

    move-wide/from16 v35, v11

    int-to-long v10, v9

    add-long v9, v28, v10

    new-array v11, v5, [J

    new-array v14, v5, [J

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v5, :cond_d

    int-to-long v0, v12

    mul-long v0, v0, v31

    move-wide/from16 v28, v0

    int-to-long v0, v5

    div-long v0, v28, v0

    aput-wide v0, v11, v12

    aput-wide v9, v14, v12

    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    if-eq v7, v15, :cond_b

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a

    const/4 v0, 0x4

    if-ne v7, v0, :cond_8

    invoke-virtual {v2}, Lhze;->E()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lhze;->D()I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lhze;->H()I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lhze;->A()I

    move-result v0

    :goto_4
    int-to-long v0, v0

    move-wide/from16 v28, v0

    int-to-long v0, v6

    mul-long v0, v0, v28

    add-long/2addr v9, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_d
    cmp-long v0, v35, v22

    const-string v1, ", "

    const-string v2, "VbriSeeker"

    if-eqz v0, :cond_e

    cmp-long v0, v35, v3

    if-eqz v0, :cond_e

    const-string v0, "VBRI data size mismatch: "

    move-wide/from16 v5, v35

    invoke-static {v5, v6, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    cmp-long v0, v3, v9

    if-eqz v0, :cond_f

    const-string v0, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v3, v4, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nSeeking will be inaccurate."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_f
    move-wide/from16 v35, v3

    new-instance v28, Lfpm;

    iget v0, v8, Lo6d;->f:I

    move/from16 v37, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    invoke-direct/range {v28 .. v37}, Lfpm;-><init>([J[JJJJI)V

    :goto_5
    iget v0, v8, Lo6d;->c:I

    move-object/from16 v1, v27

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Len6;->i(IZ)Z

    move-object/from16 v2, p0

    move-object/from16 v37, v13

    goto/16 :goto_13

    :cond_10
    move-object v8, v7

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v2}, Lhze;->m()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lhze;->E()I

    move-result v1

    goto :goto_6

    :cond_11
    const/4 v1, -0x1

    :goto_6
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lhze;->C()J

    move-result-wide v5

    move-wide/from16 v34, v5

    goto :goto_7

    :cond_12
    move-wide/from16 v34, v22

    :goto_7
    and-int/lit8 v3, v0, 0x4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_14

    const/16 v3, 0x64

    new-array v5, v3, [J

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v3, :cond_13

    invoke-virtual {v2}, Lhze;->A()I

    move-result v7

    int-to-long v10, v7

    aput-wide v10, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    move-object/from16 v36, v5

    goto :goto_9

    :cond_14
    const/16 v36, 0x0

    :goto_9
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lhze;->O(I)V

    :cond_15
    invoke-virtual {v2}, Lhze;->a()I

    move-result v0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_17

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Lhze;->O(I)V

    invoke-virtual {v2}, Lhze;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v2}, Lhze;->H()I

    move-result v3

    invoke-virtual {v2}, Lhze;->H()I

    move-result v5

    invoke-static {v3}, Lw5d;->a(I)Lw5d;

    move-result-object v3

    invoke-static {v5}, Lw5d;->a(I)Lw5d;

    move-result-object v5

    const/4 v6, 0x0

    cmpg-float v6, v0, v6

    if-gtz v6, :cond_16

    if-nez v3, :cond_16

    if-nez v5, :cond_16

    const/4 v6, 0x0

    goto :goto_a

    :cond_16
    new-instance v6, Lx5d;

    invoke-direct {v6, v0, v3, v5}, Lx5d;-><init>(FLw5d;Lw5d;)V

    :goto_a
    invoke-virtual {v2, v15}, Lhze;->O(I)V

    invoke-virtual {v2}, Lhze;->D()I

    move-result v0

    const v2, 0xfff000

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v0, v0, 0xfff

    goto :goto_b

    :cond_17
    const/4 v0, -0x1

    const/4 v2, -0x1

    const/4 v6, 0x0

    :goto_b
    int-to-long v14, v1

    iget v1, v8, Lo6d;->c:I

    iget v3, v8, Lo6d;->d:I

    iget v5, v8, Lo6d;->f:I

    iget v7, v8, Lo6d;->g:I

    iget v10, v13, Li49;->a:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_18

    iget v10, v13, Li49;->b:I

    if-ne v10, v11, :cond_19

    :cond_18
    if-eq v2, v11, :cond_19

    if-eq v0, v11, :cond_19

    iput v2, v13, Li49;->a:I

    iput v0, v13, Li49;->b:I

    :cond_19
    if-eqz v6, :cond_1a

    new-instance v0, Llyc;

    const/4 v2, 0x1

    new-array v11, v2, [Ljyc;

    const/4 v10, 0x0

    aput-object v6, v11, v10

    invoke-direct {v0, v11}, Llyc;-><init>([Ljyc;)V

    :goto_c
    move-object/from16 v2, p0

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    iput-object v0, v2, Lv5d;->m:Llyc;

    move-object/from16 v0, p1

    check-cast v0, Len6;

    iget-wide v10, v0, Len6;->c:J

    move-object v6, v13

    iget-wide v12, v0, Len6;->d:J

    cmp-long v27, v10, v22

    if-eqz v27, :cond_1c

    cmp-long v27, v34, v22

    if-eqz v27, :cond_1c

    move-wide/from16 v28, v10

    add-long v9, v12, v34

    cmp-long v11, v28, v9

    if-eqz v11, :cond_1b

    const-string v11, "Data size mismatch between stream ("

    move/from16 v30, v1

    const-string v1, ") and Xing frame ("

    move/from16 v33, v5

    move-object/from16 v37, v6

    move-wide/from16 v5, v28

    invoke-static {v5, v6, v11, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "), using Xing value."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Mp3Extractor"

    invoke-static {v9, v1}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    move/from16 v30, v1

    move/from16 v33, v5

    move-object/from16 v37, v6

    move-wide/from16 v5, v28

    goto :goto_e

    :cond_1c
    move/from16 v30, v1

    move/from16 v33, v5

    move-object/from16 v37, v6

    move-wide v5, v10

    :goto_e
    iget v1, v8, Lo6d;->c:I

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Len6;->i(IZ)Z

    const v0, 0x58696e67

    if-ne v4, v0, :cond_1e

    cmp-long v0, v14, v22

    if-eqz v0, :cond_1d

    cmp-long v0, v14, v18

    if-eqz v0, :cond_1d

    int-to-long v0, v7

    mul-long/2addr v14, v0

    sub-long v14, v14, v20

    invoke-static {v3, v14, v15}, Leom;->g0(IJ)J

    move-result-wide v0

    move-wide/from16 v31, v0

    goto :goto_f

    :cond_1d
    move-wide/from16 v31, v24

    :goto_f
    cmp-long v0, v31, v24

    if-eqz v0, :cond_6

    new-instance v27, Lg5o;

    move-wide/from16 v28, v12

    invoke-direct/range {v27 .. v36}, Lg5o;-><init>(JIJIJ[J)V

    move-object/from16 v28, v27

    goto :goto_13

    :cond_1e
    move-wide/from16 v28, v12

    move/from16 v0, v30

    cmp-long v1, v14, v22

    if-eqz v1, :cond_1f

    cmp-long v1, v14, v18

    if-eqz v1, :cond_1f

    int-to-long v11, v7

    mul-long/2addr v11, v14

    sub-long v11, v11, v20

    invoke-static {v3, v11, v12}, Leom;->g0(IJ)J

    move-result-wide v3

    move-wide/from16 v43, v3

    goto :goto_10

    :cond_1f
    move-wide/from16 v43, v24

    :goto_10
    cmp-long v1, v43, v24

    if-eqz v1, :cond_6

    cmp-long v1, v34, v22

    if-eqz v1, :cond_20

    add-long v3, v28, v34

    int-to-long v5, v0

    sub-long v34, v34, v5

    move-wide/from16 v46, v3

    :goto_11
    move-wide/from16 v39, v34

    goto :goto_12

    :cond_20
    cmp-long v1, v5, v22

    if-eqz v1, :cond_6

    sub-long v3, v5, v28

    int-to-long v11, v0

    sub-long v34, v3, v11

    move-wide/from16 v46, v5

    goto :goto_11

    :goto_12
    sget-object v45, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v41, 0x7a1200

    invoke-static/range {v39 .. v45}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v5, v39

    move-object/from16 v1, v45

    invoke-static {v3, v4}, Lrwo;->b(J)I

    move-result v50

    invoke-static {v5, v6, v14, v15, v1}, Lf7p;->b(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lrwo;->b(J)I

    move-result v51

    new-instance v45, Lqm5;

    int-to-long v0, v0

    add-long v48, v28, v0

    const/16 v52, 0x0

    const/16 v53, 0x1

    invoke-direct/range {v45 .. v53}, Lqm5;-><init>(JJIIZZ)V

    move-object/from16 v28, v45

    :goto_13
    iget-object v0, v2, Lv5d;->l:Llyc;

    move-object/from16 v1, p1

    check-cast v1, Len6;

    iget-wide v3, v1, Len6;->c:J

    iget-wide v5, v1, Len6;->d:J

    if-eqz v0, :cond_25

    iget-object v7, v0, Llyc;->a:[Ljyc;

    array-length v9, v7

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v9, :cond_23

    aget-object v12, v7, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Lc4d;

    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v14, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljyc;

    sget-object v13, Lm7g;->a:Li7g;

    invoke-interface {v13, v12}, Ld7g;->apply(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    :cond_21
    const/4 v12, 0x0

    :cond_22
    if-nez v12, :cond_24

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_23
    const/4 v12, 0x0

    :cond_24
    check-cast v12, Lc4d;

    if-nez v12, :cond_26

    :cond_25
    move-wide/from16 v29, v3

    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_26
    iget-object v7, v12, Lc4d;->e:[I

    iget-object v0, v0, Llyc;->a:[Ljyc;

    array-length v9, v0

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v9, :cond_29

    aget-object v13, v0, v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const-class v15, Lagl;

    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljyc;

    move-object v14, v13

    check-cast v14, Lagl;

    iget-object v14, v14, Lxt9;->a:Ljava/lang/String;

    const-string v15, "TLEN"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_28

    :cond_27
    const/4 v13, 0x0

    :cond_28
    if-nez v13, :cond_2a

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_29
    const/4 v13, 0x0

    :cond_2a
    check-cast v13, Lagl;

    if-nez v13, :cond_2b

    move-wide/from16 v13, v24

    const/4 v10, 0x0

    goto :goto_16

    :cond_2b
    iget-object v0, v13, Lagl;->c:Lb0a;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Leom;->X(J)J

    move-result-wide v13

    :goto_16
    array-length v0, v7

    add-int/lit8 v9, v0, 0x1

    new-array v11, v9, [J

    new-array v9, v9, [J

    aput-wide v5, v11, v10

    aput-wide v18, v9, v10

    move-wide/from16 v20, v18

    const/4 v15, 0x1

    :goto_17
    if-gt v15, v0, :cond_2c

    iget v10, v12, Lc4d;->c:I

    add-int/lit8 v26, v15, -0x1

    aget v29, v7, v26

    add-int v10, v10, v29

    move-wide/from16 v29, v3

    int-to-long v3, v10

    add-long/2addr v5, v3

    iget v3, v12, Lc4d;->d:I

    iget-object v4, v12, Lc4d;->f:[I

    aget v4, v4, v26

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v20, v20, v3

    aput-wide v5, v11, v15

    aput-wide v20, v9, v15

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v3, v29

    goto :goto_17

    :cond_2c
    move-wide/from16 v29, v3

    new-instance v0, Ld4d;

    invoke-direct {v0, v13, v14, v11, v9}, Ld4d;-><init>(J[J[J)V

    :goto_18
    iget-boolean v3, v2, Lv5d;->t:Z

    iget v4, v2, Lv5d;->a:I

    if-eqz v3, :cond_2d

    new-instance v0, Lmoi;

    move-wide/from16 v5, v24

    invoke-direct {v0, v5, v6}, Lgw0;-><init>(J)V

    goto/16 :goto_1f

    :cond_2d
    if-eqz v0, :cond_2e

    move-object v3, v0

    goto :goto_19

    :cond_2e
    if-eqz v28, :cond_2f

    move-object/from16 v3, v28

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_31

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_1a

    :cond_30
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v2, v1, v0}, Lv5d;->b(Len6;Z)Lqm5;

    move-result-object v3

    :cond_31
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljoi;->d()Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v9, Ls4a;

    invoke-interface {v3}, Ljoi;->h()J

    move-result-wide v10

    iget-wide v12, v1, Len6;->d:J

    invoke-interface {v3}, Lnoi;->a()J

    move-result-wide v14

    invoke-direct/range {v9 .. v15}, Ls4a;-><init>(JJJ)V

    move-object v3, v9

    :cond_32
    invoke-interface {v3}, Ljoi;->d()Z

    move-result v0

    if-nez v0, :cond_36

    instance-of v0, v3, Lqm5;

    if-nez v0, :cond_36

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljoi;->h()J

    move-result-wide v5

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v24

    if-eqz v0, :cond_36

    invoke-interface {v3}, Lnoi;->a()J

    move-result-wide v5

    cmp-long v0, v5, v22

    if-nez v0, :cond_33

    cmp-long v0, v29, v22

    if-eqz v0, :cond_36

    :cond_33
    invoke-interface {v3}, Lnoi;->c()J

    move-result-wide v5

    cmp-long v0, v5, v22

    if-eqz v0, :cond_34

    invoke-interface {v3}, Lnoi;->c()J

    move-result-wide v5

    move-wide/from16 v42, v5

    goto :goto_1b

    :cond_34
    move-wide/from16 v42, v18

    :goto_1b
    invoke-interface {v3}, Lnoi;->a()J

    move-result-wide v5

    cmp-long v0, v5, v22

    if-eqz v0, :cond_35

    invoke-interface {v3}, Lnoi;->a()J

    move-result-wide v5

    move-wide/from16 v40, v5

    goto :goto_1c

    :cond_35
    move-wide/from16 v40, v29

    :goto_1c
    sub-long v9, v40, v42

    invoke-interface {v3}, Ljoi;->h()J

    move-result-wide v13

    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v11, 0x7a1200

    invoke-static/range {v9 .. v15}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lrwo;->i(J)I

    move-result v44

    new-instance v39, Lqm5;

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v45, -0x1

    invoke-direct/range {v39 .. v47}, Lqm5;-><init>(JJIIZZ)V

    move-object/from16 v0, v39

    goto :goto_1e

    :cond_36
    invoke-interface {v3}, Ljoi;->d()Z

    move-result v0

    if-nez v0, :cond_38

    instance-of v0, v3, Lqm5;

    if-nez v0, :cond_38

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_38

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    goto :goto_1d

    :cond_37
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v2, v1, v0}, Lv5d;->b(Len6;Z)Lqm5;

    move-result-object v0

    goto :goto_1e

    :cond_38
    move-object v0, v3

    :goto_1e
    iget-object v3, v2, Lv5d;->i:Lbrl;

    invoke-interface {v0}, Ljoi;->h()J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lbrl;->d(J)V

    :goto_1f
    iput-object v0, v2, Lv5d;->s:Lnoi;

    iget-object v3, v2, Lv5d;->h:Ll28;

    invoke-interface {v3, v0}, Ll28;->E(Ljoi;)V

    iget-object v0, v2, Lv5d;->l:Llyc;

    if-eqz v0, :cond_39

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_39

    iget-object v3, v2, Lv5d;->m:Llyc;

    if-eqz v3, :cond_3a

    invoke-virtual {v0, v3}, Llyc;->b(Llyc;)Llyc;

    move-result-object v0

    goto :goto_20

    :cond_39
    iget-object v0, v2, Lv5d;->m:Llyc;

    :cond_3a
    :goto_20
    new-instance v3, Lbt8;

    invoke-direct {v3}, Lbt8;-><init>()V

    const-string v4, "audio/mpeg"

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbt8;->l:Ljava/lang/String;

    iget-object v4, v8, Lo6d;->b:Ljava/lang/String;

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbt8;->m:Ljava/lang/String;

    const/16 v4, 0x1000

    iput v4, v3, Lbt8;->n:I

    iget-byte v4, v8, Lo6d;->e:B

    iput v4, v3, Lbt8;->E:I

    iget v4, v8, Lo6d;->d:I

    iput v4, v3, Lbt8;->F:I

    move-object/from16 v6, v37

    iget v4, v6, Li49;->a:I

    iput v4, v3, Lbt8;->H:I

    iget v4, v6, Li49;->b:I

    iput v4, v3, Lbt8;->I:I

    iput-object v0, v3, Lbt8;->k:Llyc;

    iget-object v0, v2, Lv5d;->s:Lnoi;

    invoke-interface {v0}, Lnoi;->g()I

    move-result v0

    const v4, -0x7fffffff

    if-eq v0, v4, :cond_3b

    iget-object v0, v2, Lv5d;->s:Lnoi;

    invoke-interface {v0}, Lnoi;->g()I

    move-result v0

    iput v0, v3, Lbt8;->h:I

    :cond_3b
    iget-object v0, v2, Lv5d;->j:Lbrl;

    invoke-static {v3, v0}, Lwxn;->j(Lbt8;Lbrl;)V

    iget-wide v0, v1, Len6;->d:J

    iput-wide v0, v2, Lv5d;->p:J

    :cond_3c
    const/4 v10, 0x0

    goto :goto_21

    :cond_3d
    move-object v2, v0

    move-object v8, v7

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v0, v2, Lv5d;->p:J

    cmp-long v3, v0, v18

    if-eqz v3, :cond_3c

    move-object/from16 v3, p1

    check-cast v3, Len6;

    iget-wide v3, v3, Len6;->d:J

    cmp-long v5, v3, v0

    if-gez v5, :cond_3c

    sub-long/2addr v0, v3

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Len6;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Len6;->i(IZ)Z

    :goto_21
    iget v0, v2, Lv5d;->r:I

    if-nez v0, :cond_42

    move-object/from16 v0, p1

    check-cast v0, Len6;

    iput v10, v0, Len6;->f:I

    move-object/from16 v0, p1

    check-cast v0, Len6;

    invoke-virtual {v2, v0}, Lv5d;->d(Len6;)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v2, Lv5d;->c:Lhze;

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v1

    iget v3, v2, Lv5d;->k:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v1

    int-to-long v5, v5

    const-wide/32 v11, -0x1f400

    and-long/2addr v3, v11

    cmp-long v3, v5, v3

    if-nez v3, :cond_43

    invoke-static {v1}, Lzei;->c(I)I

    move-result v3

    const/4 v11, -0x1

    if-ne v3, v11, :cond_3e

    const/4 v1, 0x1

    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_3e
    invoke-virtual {v8, v1}, Lo6d;->a(I)Z

    iget-wide v3, v2, Lv5d;->n:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v24

    if-nez v1, :cond_3f

    iget-object v1, v2, Lv5d;->s:Lnoi;

    iget-wide v3, v0, Len6;->d:J

    invoke-interface {v1, v3, v4}, Lnoi;->b(J)J

    move-result-wide v3

    iput-wide v3, v2, Lv5d;->n:J

    iget-wide v5, v2, Lv5d;->b:J

    cmp-long v1, v5, v24

    if-eqz v1, :cond_3f

    iget-object v1, v2, Lv5d;->s:Lnoi;

    move-wide/from16 v3, v18

    invoke-interface {v1, v3, v4}, Lnoi;->b(J)J

    move-result-wide v3

    iget-wide v11, v2, Lv5d;->n:J

    sub-long/2addr v5, v3

    add-long v3, v5, v11

    iput-wide v3, v2, Lv5d;->n:J

    :cond_3f
    iget v1, v8, Lo6d;->c:I

    iput v1, v2, Lv5d;->r:I

    iget-wide v5, v0, Len6;->d:J

    int-to-long v0, v1

    add-long/2addr v5, v0

    iput-wide v5, v2, Lv5d;->q:J

    iget-object v0, v2, Lv5d;->s:Lnoi;

    instance-of v1, v0, Ls4a;

    if-eqz v1, :cond_42

    check-cast v0, Ls4a;

    iget-object v0, v0, Ls4a;->d:Lr4a;

    iget-wide v11, v2, Lv5d;->o:J

    iget v1, v8, Lo6d;->g:I

    int-to-long v13, v1

    add-long/2addr v11, v13

    mul-long v11, v11, v16

    iget v1, v8, Lo6d;->d:I

    int-to-long v13, v1

    div-long/2addr v11, v13

    add-long/2addr v11, v3

    iget-object v1, v0, Lr4a;->b:Lqcb;

    iget v3, v1, Lqcb;->a:I

    const-wide/32 v13, 0x186a0

    if-eqz v3, :cond_40

    const/16 v38, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Lqcb;->c(I)J

    move-result-wide v3

    sub-long v3, v11, v3

    cmp-long v1, v3, v13

    if-ltz v1, :cond_41

    :cond_40
    invoke-virtual {v0, v11, v12, v5, v6}, Lr4a;->i(JJ)V

    :cond_41
    iget-boolean v1, v2, Lv5d;->u:Z

    if-eqz v1, :cond_42

    iget-wide v3, v2, Lv5d;->v:J

    iget-object v0, v0, Lr4a;->b:Lqcb;

    iget v1, v0, Lqcb;->a:I

    if-eqz v1, :cond_42

    const/16 v38, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lqcb;->c(I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v0, v3, v13

    if-gez v0, :cond_42

    const/4 v10, 0x0

    iput-boolean v10, v2, Lv5d;->u:Z

    iget-object v0, v2, Lv5d;->i:Lbrl;

    iput-object v0, v2, Lv5d;->j:Lbrl;

    :cond_42
    const/4 v1, 0x1

    goto :goto_24

    :cond_43
    const/4 v10, 0x0

    const/4 v1, 0x1

    :goto_22
    invoke-virtual {v0, v1, v10}, Len6;->i(IZ)Z

    iput v10, v2, Lv5d;->k:I

    :cond_44
    const/4 v6, 0x0

    :goto_23
    const/4 v11, -0x1

    goto :goto_25

    :goto_24
    iget-object v0, v2, Lv5d;->j:Lbrl;

    iget v3, v2, Lv5d;->r:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v3, v1}, Lbrl;->f(Loc6;IZ)I

    move-result v0

    const/4 v11, -0x1

    if-ne v0, v11, :cond_46

    :cond_45
    const/4 v6, -0x1

    goto :goto_23

    :cond_46
    iget v1, v2, Lv5d;->r:I

    sub-int/2addr v1, v0

    iput v1, v2, Lv5d;->r:I

    if-gtz v1, :cond_44

    iget-object v0, v2, Lv5d;->j:Lbrl;

    iget-wide v3, v2, Lv5d;->o:J

    iget-wide v5, v2, Lv5d;->n:J

    mul-long v3, v3, v16

    iget v1, v8, Lo6d;->d:I

    int-to-long v11, v1

    div-long/2addr v3, v11

    add-long v19, v3, v5

    iget v1, v8, Lo6d;->c:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v0

    move/from16 v22, v1

    invoke-interface/range {v18 .. v24}, Lbrl;->a(JIIILarl;)V

    iget-wide v0, v2, Lv5d;->o:J

    iget v3, v8, Lo6d;->g:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, v2, Lv5d;->o:J

    const/4 v10, 0x0

    iput v10, v2, Lv5d;->r:I

    move v6, v10

    goto :goto_23

    :goto_25
    if-ne v6, v11, :cond_47

    iget-object v0, v2, Lv5d;->s:Lnoi;

    instance-of v1, v0, Ls4a;

    if-eqz v1, :cond_47

    iget-wide v3, v2, Lv5d;->o:J

    iget-wide v9, v2, Lv5d;->n:J

    mul-long v3, v3, v16

    iget v1, v8, Lo6d;->d:I

    int-to-long v7, v1

    div-long/2addr v3, v7

    add-long/2addr v3, v9

    invoke-interface {v0}, Ljoi;->h()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_47

    iget-object v0, v2, Lv5d;->s:Lnoi;

    move-object v1, v0

    check-cast v1, Ls4a;

    iget-object v1, v1, Ls4a;->d:Lr4a;

    iput-wide v3, v1, Lr4a;->c:J

    iget-object v1, v2, Lv5d;->h:Ll28;

    invoke-interface {v1, v0}, Ll28;->E(Ljoi;)V

    iget-object v0, v2, Lv5d;->i:Lbrl;

    iget-object v1, v2, Lv5d;->s:Lnoi;

    invoke-interface {v1}, Ljoi;->h()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lbrl;->d(J)V

    :cond_47
    return v6
.end method

.method public final a(Lk28;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Len6;

    invoke-virtual {p0, p1, v0}, Lv5d;->e(Len6;Z)Z

    move-result p0

    return p0
.end method

.method public final b(Len6;Z)Lqm5;
    .locals 10

    iget-object v0, p0, Lv5d;->c:Lhze;

    iget-object v1, v0, Lhze;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v3}, Len6;->p([BIIZ)Z

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v0

    iget-object p0, p0, Lv5d;->d:Lo6d;

    invoke-virtual {p0, v0}, Lo6d;->a(I)Z

    new-instance v1, Lqm5;

    iget-wide v2, p1, Len6;->c:J

    iget-wide v4, p1, Len6;->d:J

    iget v6, p0, Lo6d;->f:I

    iget v7, p0, Lo6d;->c:I

    const/4 v9, 0x1

    move v8, p2

    invoke-direct/range {v1 .. v9}, Lqm5;-><init>(JJIIZZ)V

    return-object v1
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lv5d;->s:Lnoi;

    instance-of v1, v0, Lqm5;

    if-eqz v1, :cond_0

    check-cast v0, Lpm5;

    invoke-virtual {v0}, Lpm5;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lv5d;->q:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lv5d;->s:Lnoi;

    invoke-interface {v2}, Lnoi;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv5d;->s:Lnoi;

    check-cast v0, Lqm5;

    iget-wide v2, p0, Lv5d;->q:J

    new-instance v1, Lqm5;

    iget-wide v4, v0, Lqm5;->i:J

    iget v6, v0, Lqm5;->j:I

    iget v7, v0, Lqm5;->k:I

    iget-boolean v8, v0, Lqm5;->l:Z

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lqm5;-><init>(JJIIZZ)V

    iput-object v1, p0, Lv5d;->s:Lnoi;

    iget-object v0, p0, Lv5d;->h:Ll28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv5d;->s:Lnoi;

    invoke-interface {v0, v1}, Ll28;->E(Ljoi;)V

    iget-object v0, p0, Lv5d;->i:Lbrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv5d;->s:Lnoi;

    invoke-interface {p0}, Ljoi;->h()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lbrl;->d(J)V

    :cond_0
    return-void
.end method

.method public final d(Len6;)Z
    .locals 8

    iget-object v0, p0, Lv5d;->s:Lnoi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnoi;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Len6;->q()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lv5d;->c:Lhze;

    iget-object p0, p0, Lhze;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, p0, v0, v2, v1}, Len6;->p([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    :cond_1
    return v1
.end method

.method public final e(Len6;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v1, Len6;->f:I

    iget-wide v3, v1, Len6;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/high16 v4, 0x20000

    if-nez v3, :cond_3

    iget v3, v0, Lv5d;->a:I

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lv5d;->w:Lo0c;

    :goto_0
    iget-object v5, v0, Lv5d;->f:Ltw6;

    invoke-virtual {v5, v1, v3, v4}, Ltw6;->s(Len6;Lut9;I)Llyc;

    move-result-object v3

    iput-object v3, v0, Lv5d;->l:Llyc;

    if-eqz v3, :cond_1

    iget-object v5, v0, Lv5d;->e:Li49;

    invoke-virtual {v5, v3}, Li49;->b(Llyc;)V

    :cond_1
    invoke-virtual {v1}, Len6;->q()J

    move-result-wide v5

    long-to-int v3, v5

    if-nez p2, :cond_2

    invoke-virtual {v1, v3, v2}, Len6;->i(IZ)Z

    :cond_2
    move v5, v2

    :goto_1
    move v6, v5

    move v7, v6

    goto :goto_2

    :cond_3
    move v3, v2

    move v5, v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p1}, Lv5d;->d(Len6;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-gtz v6, :cond_c

    invoke-virtual {v0}, Lv5d;->c()V

    invoke-static {}, Ltz;->n()V

    return v2

    :cond_4
    iget-object v8, v0, Lv5d;->c:Lhze;

    invoke-virtual {v8, v2}, Lhze;->N(I)V

    invoke-virtual {v8}, Lhze;->m()I

    move-result v8

    if-eqz v5, :cond_5

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v8}, Lzei;->c(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_a

    :cond_6
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v4, :cond_8

    if-eqz p2, :cond_7

    return v2

    :cond_7
    invoke-virtual {v0}, Lv5d;->c()V

    invoke-static {}, Ltz;->n()V

    return v2

    :cond_8
    if-eqz p2, :cond_9

    iput v2, v1, Len6;->f:I

    add-int v6, v3, v5

    invoke-virtual {v1, v6, v2}, Len6;->b(IZ)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v9, v2}, Len6;->i(IZ)Z

    :goto_3
    move v6, v2

    move v7, v5

    move v5, v6

    goto :goto_2

    :cond_a
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_b

    iget-object v5, v0, Lv5d;->d:Lo6d;

    invoke-virtual {v5, v8}, Lo6d;->a(I)Z

    move v5, v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x4

    if-ne v6, v8, :cond_e

    :cond_c
    if-eqz p2, :cond_d

    add-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Len6;->i(IZ)Z

    goto :goto_4

    :cond_d
    iput v2, v1, Len6;->f:I

    :goto_4
    iput v5, v0, Lv5d;->k:I

    return v9

    :cond_e
    :goto_5
    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v1, v10, v2}, Len6;->b(IZ)Z

    goto :goto_2
.end method

.method public final g(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lv5d;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv5d;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv5d;->o:J

    iput p1, p0, Lv5d;->r:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lv5d;->q:J

    iput-wide p3, p0, Lv5d;->v:J

    iget-object p1, p0, Lv5d;->s:Lnoi;

    instance-of p2, p1, Ls4a;

    if-eqz p2, :cond_1

    check-cast p1, Ls4a;

    iget-object p1, p1, Ls4a;->d:Lr4a;

    iget-object p1, p1, Lr4a;->b:Lqcb;

    iget p2, p1, Lqcb;->a:I

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lqcb;->c(I)J

    move-result-wide p1

    sub-long/2addr p3, p1

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_1

    :cond_0
    iput-boolean v0, p0, Lv5d;->u:Z

    iget-object p1, p0, Lv5d;->g:Lzz6;

    iput-object p1, p0, Lv5d;->j:Lbrl;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final v(Ll28;)V
    .locals 2

    iput-object p1, p0, Lv5d;->h:Ll28;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ll28;->A(II)Lbrl;

    move-result-object p1

    iput-object p1, p0, Lv5d;->i:Lbrl;

    iput-object p1, p0, Lv5d;->j:Lbrl;

    iget-object p0, p0, Lv5d;->h:Ll28;

    invoke-interface {p0}, Ll28;->u()V

    return-void
.end method
