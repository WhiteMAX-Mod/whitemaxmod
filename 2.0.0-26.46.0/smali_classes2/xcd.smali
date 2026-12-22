.class public final Lxcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# instance fields
.field public final a:Lx5f;

.field public final b:Lycd;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lszl;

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

    iput-byte v0, p0, Lxcd;->h:B

    new-instance v1, Lx5f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx5f;-><init>(I)V

    iput-object v1, p0, Lxcd;->a:Lx5f;

    iget-object v1, v1, Lx5f;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lycd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxcd;->b:Lycd;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lxcd;->n:J

    iput-object p1, p0, Lxcd;->c:Ljava/lang/String;

    iput p2, p0, Lxcd;->d:I

    iput-object p3, p0, Lxcd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lx5f;)V
    .locals 12

    iget-object v0, p0, Lxcd;->f:Lszl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lx5f;->a()I

    move-result v0

    if-lez v0, :cond_b

    iget-byte v0, p0, Lxcd;->h:B

    iget-object v1, p0, Lxcd;->a:Lx5f;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v0

    iget v1, p0, Lxcd;->m:I

    iget v3, p0, Lxcd;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lxcd;->f:Lszl;

    invoke-interface {v1, v0, p1}, Lszl;->e(ILx5f;)V

    iget v1, p0, Lxcd;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lxcd;->i:I

    iget v0, p0, Lxcd;->m:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Lxcd;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    move v4, v2

    :cond_1
    invoke-static {v4}, Lirj;->x(Z)V

    iget-object v5, p0, Lxcd;->f:Lszl;

    iget-wide v6, p0, Lxcd;->n:J

    iget v9, p0, Lxcd;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lszl;->a(JIIILrzl;)V

    iget-wide v0, p0, Lxcd;->n:J

    iget-wide v3, p0, Lxcd;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lxcd;->n:J

    iput v2, p0, Lxcd;->i:I

    iput-byte v2, p0, Lxcd;->h:B

    goto :goto_0

    :cond_2
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lx5f;->a()I

    move-result v0

    iget v5, p0, Lxcd;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lx5f;->a:[B

    iget v7, p0, Lxcd;->i:I

    invoke-virtual {p1, v5, v7, v0}, Lx5f;->k([BII)V

    iget v5, p0, Lxcd;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Lxcd;->i:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v1, v2}, Lx5f;->N(I)V

    invoke-virtual {v1}, Lx5f;->m()I

    move-result v0

    iget-object v5, p0, Lxcd;->b:Lycd;

    invoke-virtual {v5, v0}, Lycd;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    iput v2, p0, Lxcd;->i:I

    iput-byte v4, p0, Lxcd;->h:B

    goto/16 :goto_0

    :cond_4
    iget v0, v5, Lycd;->c:I

    iput v0, p0, Lxcd;->m:I

    iget-boolean v0, p0, Lxcd;->j:Z

    if-nez v0, :cond_5

    iget v0, v5, Lycd;->g:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lycd;->d:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lxcd;->l:J

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    iget-object v7, p0, Lxcd;->g:Ljava/lang/String;

    iput-object v7, v0, Lny8;->a:Ljava/lang/String;

    iget-object v7, p0, Lxcd;->e:Ljava/lang/String;

    invoke-static {v7}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lny8;->l:Ljava/lang/String;

    iget-object v7, v5, Lycd;->b:Ljava/lang/String;

    invoke-static {v7}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lny8;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lny8;->n:I

    iget-byte v7, v5, Lycd;->e:B

    iput v7, v0, Lny8;->E:I

    iget v5, v5, Lycd;->d:I

    iput v5, v0, Lny8;->F:I

    iget-object v5, p0, Lxcd;->c:Ljava/lang/String;

    iput-object v5, v0, Lny8;->d:Ljava/lang/String;

    iget v5, p0, Lxcd;->d:I

    iput v5, v0, Lny8;->f:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v0, p0, Lxcd;->f:Lszl;

    invoke-interface {v0, v5}, Lszl;->g(Landroidx/media3/common/a;)V

    iput-boolean v4, p0, Lxcd;->j:Z

    :cond_5
    invoke-virtual {v1, v2}, Lx5f;->N(I)V

    iget-object v0, p0, Lxcd;->f:Lszl;

    invoke-interface {v0, v6, v1}, Lszl;->e(ILx5f;)V

    iput-byte v3, p0, Lxcd;->h:B

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lx5f;->a:[B

    iget v5, p1, Lx5f;->b:I

    iget v6, p1, Lx5f;->c:I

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
    iget-boolean v9, p0, Lxcd;->k:Z

    if-eqz v9, :cond_8

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_8

    move v7, v4

    goto :goto_3

    :cond_8
    move v7, v2

    :goto_3
    iput-boolean v8, p0, Lxcd;->k:Z

    if-eqz v7, :cond_9

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lx5f;->N(I)V

    iput-boolean v2, p0, Lxcd;->k:Z

    iget-object v1, v1, Lx5f;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Lxcd;->i:I

    iput-byte v4, p0, Lxcd;->h:B

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v6}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lxcd;->h:B

    iput v0, p0, Lxcd;->i:I

    iput-boolean v0, p0, Lxcd;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lxcd;->n:J

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lxcd;->n:J

    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 1

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v0, p2, Le7m;->e:Ljava/lang/String;

    iput-object v0, p0, Lxcd;->g:Ljava/lang/String;

    invoke-virtual {p2}, Le7m;->b()V

    iget p2, p2, Le7m;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Lxcd;->f:Lszl;

    return-void
.end method
