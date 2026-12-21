.class public final Ln6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj7;


# instance fields
.field public final a:Lhze;

.field public final b:Lo6d;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lbrl;

.field public g:Ljava/lang/String;

.field public h:B

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ln6d;->h:B

    new-instance v1, Lhze;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhze;-><init>(I)V

    iput-object v1, p0, Ln6d;->a:Lhze;

    iget-object v1, v1, Lhze;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lo6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln6d;->b:Lo6d;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln6d;->n:J

    iput-object p1, p0, Ln6d;->c:Ljava/lang/String;

    iput p2, p0, Ln6d;->d:I

    iput-object p3, p0, Ln6d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lhze;)V
    .locals 12

    iget-object v0, p0, Ln6d;->f:Lbrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lhze;->a()I

    move-result v0

    if-lez v0, :cond_b

    iget-byte v0, p0, Ln6d;->h:B

    iget-object v1, p0, Ln6d;->a:Lhze;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lhze;->a()I

    move-result v0

    iget v1, p0, Ln6d;->m:I

    iget v3, p0, Ln6d;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ln6d;->f:Lbrl;

    invoke-interface {v1, v0, p1}, Lbrl;->e(ILhze;)V

    iget v1, p0, Ln6d;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Ln6d;->i:I

    iget v0, p0, Ln6d;->m:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Ln6d;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    move v4, v2

    :cond_1
    invoke-static {v4}, Lj6b;->x(Z)V

    iget-object v5, p0, Ln6d;->f:Lbrl;

    iget-wide v6, p0, Ln6d;->n:J

    iget v9, p0, Ln6d;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lbrl;->a(JIIILarl;)V

    iget-wide v0, p0, Ln6d;->n:J

    iget-wide v3, p0, Ln6d;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Ln6d;->n:J

    iput v2, p0, Ln6d;->i:I

    iput-byte v2, p0, Ln6d;->h:B

    goto :goto_0

    :cond_2
    invoke-static {}, Ltz;->s()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lhze;->a()I

    move-result v0

    iget v5, p0, Ln6d;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lhze;->a:[B

    iget v7, p0, Ln6d;->i:I

    invoke-virtual {p1, v5, v7, v0}, Lhze;->k([BII)V

    iget v5, p0, Ln6d;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Ln6d;->i:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v1, v2}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v0

    iget-object v5, p0, Ln6d;->b:Lo6d;

    invoke-virtual {v5, v0}, Lo6d;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    iput v2, p0, Ln6d;->i:I

    iput-byte v4, p0, Ln6d;->h:B

    goto/16 :goto_0

    :cond_4
    iget v0, v5, Lo6d;->c:I

    iput v0, p0, Ln6d;->m:I

    iget-boolean v0, p0, Ln6d;->j:Z

    if-nez v0, :cond_5

    iget v0, v5, Lo6d;->g:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lo6d;->d:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Ln6d;->l:J

    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    iget-object v7, p0, Ln6d;->g:Ljava/lang/String;

    iput-object v7, v0, Lbt8;->a:Ljava/lang/String;

    iget-object v7, p0, Ln6d;->e:Ljava/lang/String;

    invoke-static {v7}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lbt8;->l:Ljava/lang/String;

    iget-object v7, v5, Lo6d;->b:Ljava/lang/String;

    invoke-static {v7}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lbt8;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lbt8;->n:I

    iget-byte v7, v5, Lo6d;->e:B

    iput v7, v0, Lbt8;->E:I

    iget v5, v5, Lo6d;->d:I

    iput v5, v0, Lbt8;->F:I

    iget-object v5, p0, Ln6d;->c:Ljava/lang/String;

    iput-object v5, v0, Lbt8;->d:Ljava/lang/String;

    iget v5, p0, Ln6d;->d:I

    iput v5, v0, Lbt8;->f:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object v0, p0, Ln6d;->f:Lbrl;

    invoke-interface {v0, v5}, Lbrl;->g(Landroidx/media3/common/a;)V

    iput-boolean v4, p0, Ln6d;->j:Z

    :cond_5
    invoke-virtual {v1, v2}, Lhze;->N(I)V

    iget-object v0, p0, Ln6d;->f:Lbrl;

    invoke-interface {v0, v6, v1}, Lbrl;->e(ILhze;)V

    iput-byte v3, p0, Ln6d;->h:B

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lhze;->a:[B

    iget v5, p1, Lhze;->b:I

    iget v6, p1, Lhze;->c:I

    :goto_1
    if-ge v5, v6, :cond_a

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_7

    move v8, v4

    goto :goto_2

    :cond_7
    move v8, v2

    :goto_2
    iget-boolean v9, p0, Ln6d;->k:Z

    if-eqz v9, :cond_8

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_8

    move v7, v4

    goto :goto_3

    :cond_8
    move v7, v2

    :goto_3
    iput-boolean v8, p0, Ln6d;->k:Z

    if-eqz v7, :cond_9

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lhze;->N(I)V

    iput-boolean v2, p0, Ln6d;->k:Z

    iget-object v1, v1, Lhze;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Ln6d;->i:I

    iput-byte v4, p0, Ln6d;->h:B

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v6}, Lhze;->N(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ln6d;->h:B

    iput v0, p0, Ln6d;->i:I

    iput-boolean v0, p0, Ln6d;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln6d;->n:J

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Ln6d;->n:J

    return-void
.end method

.method public final h(Ll28;Loyl;)V
    .locals 1

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v0, p2, Loyl;->e:Ljava/lang/String;

    iput-object v0, p0, Ln6d;->g:Ljava/lang/String;

    invoke-virtual {p2}, Loyl;->b()V

    iget p2, p2, Loyl;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ll28;->A(II)Lbrl;

    move-result-object p1

    iput-object p1, p0, Ln6d;->f:Lbrl;

    return-void
.end method
