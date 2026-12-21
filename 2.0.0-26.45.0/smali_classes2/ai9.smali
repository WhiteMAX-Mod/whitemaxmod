.class public final Lai9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final a:Lhze;

.field public b:Ll28;

.field public c:Len6;

.field public d:Lga3;

.field public e:Le6d;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhze;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhze;-><init>(I)V

    iput-object v0, p0, Lai9;->a:Lhze;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai9;->j:J

    const/4 v0, 0x0

    iput-byte v0, p0, Lai9;->f:B

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-byte v3, v0, Lai9;->f:B

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    const/4 v12, 0x3

    if-eq v3, v10, :cond_5

    if-eq v3, v12, :cond_1

    if-ne v3, v9, :cond_0

    return v8

    :cond_0
    invoke-static {}, Ltz;->s()V

    return v6

    :cond_1
    iget-object v3, v0, Lai9;->d:Lga3;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lai9;->c:Len6;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Len6;

    iput-object v1, v0, Lai9;->c:Len6;

    new-instance v3, Lga3;

    iget-wide v4, v0, Lai9;->j:J

    invoke-direct {v3, v1, v4, v5}, Lga3;-><init>(Len6;J)V

    iput-object v3, v0, Lai9;->d:Lga3;

    :cond_3
    iget-object v1, v0, Lai9;->e:Le6d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lai9;->d:Lga3;

    invoke-virtual {v1, v3, v2}, Le6d;->C(Lk28;La9;)I

    move-result v1

    if-ne v1, v11, :cond_4

    iget-wide v3, v2, La9;->a:J

    iget-wide v5, v0, Lai9;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, La9;->a:J

    :cond_4
    return v1

    :cond_5
    iget-object v3, v0, Lai9;->e:Le6d;

    if-nez v3, :cond_6

    new-instance v3, Le6d;

    sget-object v6, Lfzk;->J0:Lezk;

    invoke-direct {v3, v6, v7}, Le6d;-><init>(Lfzk;I)V

    iput-object v3, v0, Lai9;->e:Le6d;

    :cond_6
    new-instance v3, Lga3;

    iget-wide v6, v0, Lai9;->j:J

    move-object v8, v1

    check-cast v8, Len6;

    invoke-direct {v3, v8, v6, v7}, Lga3;-><init>(Len6;J)V

    iput-object v3, v0, Lai9;->d:Lga3;

    iget-object v6, v0, Lai9;->e:Le6d;

    invoke-virtual {v6, v3}, Le6d;->a(Lk28;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lai9;->e:Le6d;

    new-instance v4, Lga3;

    iget-wide v5, v0, Lai9;->j:J

    iget-object v7, v0, Lai9;->b:Ll28;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xc

    invoke-direct {v4, v5, v6, v7, v8}, Lga3;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v3, v4}, Le6d;->v(Ll28;)V

    iput-byte v12, v0, Lai9;->f:B

    goto :goto_0

    :cond_7
    iget-object v3, v0, Lai9;->b:Ll28;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ll28;->u()V

    iget-object v3, v0, Lai9;->b:Ll28;

    new-instance v6, Lgw0;

    invoke-direct {v6, v4, v5}, Lgw0;-><init>(J)V

    invoke-interface {v3, v6}, Ll28;->E(Ljoi;)V

    iput-byte v9, v0, Lai9;->f:B

    goto/16 :goto_0

    :cond_8
    iget-wide v3, v0, Lai9;->h:J

    iget v5, v0, Lai9;->i:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    long-to-int v3, v3

    move-object v4, v1

    check-cast v4, Len6;

    invoke-virtual {v4, v3, v6}, Len6;->i(IZ)Z

    iput v6, v0, Lai9;->i:I

    iput-byte v6, v0, Lai9;->f:B

    goto/16 :goto_0

    :cond_9
    iget v3, v0, Lai9;->i:I

    iget-object v12, v0, Lai9;->a:Lhze;

    if-nez v3, :cond_b

    iget-object v3, v12, Lhze;->a:[B

    move-object v13, v1

    check-cast v13, Len6;

    invoke-virtual {v13, v3, v6, v7, v11}, Len6;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v1, v0, Lai9;->b:Ll28;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ll28;->u()V

    iget-object v1, v0, Lai9;->b:Ll28;

    new-instance v2, Lgw0;

    invoke-direct {v2, v4, v5}, Lgw0;-><init>(J)V

    invoke-interface {v1, v2}, Ll28;->E(Ljoi;)V

    iput-byte v9, v0, Lai9;->f:B

    return v8

    :cond_a
    iput v7, v0, Lai9;->i:I

    invoke-virtual {v12, v6}, Lhze;->N(I)V

    invoke-virtual {v12}, Lhze;->C()J

    move-result-wide v3

    iput-wide v3, v0, Lai9;->h:J

    invoke-virtual {v12}, Lhze;->m()I

    move-result v3

    iput v3, v0, Lai9;->g:I

    :cond_b
    iget-wide v3, v0, Lai9;->h:J

    const-wide/16 v13, 0x1

    cmp-long v5, v3, v13

    if-nez v5, :cond_c

    iget-object v3, v12, Lhze;->a:[B

    move-object v4, v1

    check-cast v4, Len6;

    invoke-virtual {v4, v3, v7, v7, v6}, Len6;->a([BIIZ)Z

    iget v3, v0, Lai9;->i:I

    add-int/2addr v3, v7

    iput v3, v0, Lai9;->i:I

    invoke-virtual {v12}, Lhze;->G()J

    move-result-wide v3

    iput-wide v3, v0, Lai9;->h:J

    :cond_c
    iget v5, v0, Lai9;->g:I

    const v7, 0x6d707664

    if-ne v5, v7, :cond_d

    move-object v5, v1

    check-cast v5, Len6;

    iget-wide v7, v5, Len6;->d:J

    iput-wide v7, v0, Lai9;->j:J

    iget v5, v0, Lai9;->i:I

    int-to-long v12, v5

    sub-long v15, v7, v12

    move-wide v13, v12

    new-instance v12, La5d;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    sub-long v21, v3, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v19, v7

    invoke-direct/range {v12 .. v22}, La5d;-><init>(JJJJJ)V

    iget-object v3, v0, Lai9;->b:Ll28;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v9}, Ll28;->A(II)Lbrl;

    move-result-object v3

    new-instance v4, Lbt8;

    invoke-direct {v4}, Lbt8;-><init>()V

    const-string v5, "image/heic"

    invoke-static {v5}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbt8;->l:Ljava/lang/String;

    new-instance v5, Llyc;

    new-array v7, v11, [Ljyc;

    aput-object v12, v7, v6

    invoke-direct {v5, v7}, Llyc;-><init>([Ljyc;)V

    iput-object v5, v4, Lbt8;->k:Llyc;

    invoke-static {v4, v3}, Lwxn;->j(Lbt8;Lbrl;)V

    iput-byte v10, v0, Lai9;->f:B

    goto/16 :goto_0

    :cond_d
    iput-byte v11, v0, Lai9;->f:B

    goto/16 :goto_0
.end method

.method public final a(Lk28;)Z
    .locals 0

    const/4 p0, 0x1

    check-cast p1, Len6;

    invoke-static {p1, p0}, Lzqe;->f(Len6;Z)Z

    move-result p0

    return p0
.end method

.method public final g(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-byte p1, p0, Lai9;->f:B

    iput p1, p0, Lai9;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lai9;->j:J

    iget-object p1, p0, Lai9;->e:Le6d;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lai9;->e:Le6d;

    return-void

    :cond_0
    iget-byte v0, p0, Lai9;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lai9;->e:Le6d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Le6d;->g(JJ)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lai9;->e:Le6d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lai9;->e:Le6d;

    :cond_0
    return-void
.end method

.method public final v(Ll28;)V
    .locals 0

    iput-object p1, p0, Lai9;->b:Ll28;

    return-void
.end method
