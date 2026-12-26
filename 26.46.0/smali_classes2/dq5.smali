.class public Ldq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvi;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(JJIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldq5;->a:J

    iput-wide p3, p0, Ldq5;->b:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, Ldq5;->c:I

    iput p5, p0, Ldq5;->e:I

    iput-boolean p7, p0, Ldq5;->g:Z

    iput-boolean p8, p0, Ldq5;->h:Z

    const-wide/16 p6, -0x1

    cmp-long p8, p1, p6

    if-nez p8, :cond_1

    iput-wide p6, p0, Ldq5;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ldq5;->f:J

    return-void

    :cond_1
    sub-long/2addr p1, p3

    iput-wide p1, p0, Ldq5;->d:J

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 p3, 0x3

    shl-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    mul-long/2addr p1, p3

    int-to-long p3, p5

    div-long/2addr p1, p3

    iput-wide p1, p0, Ldq5;->f:J

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 4

    iget-wide v0, p0, Ldq5;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ldq5;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ldq5;->h:Z

    return p0
.end method

.method public final f(J)Lxvi;
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, -0x1

    iget-wide v3, v0, Ldq5;->d:J

    cmp-long v1, v3, v1

    iget-wide v5, v0, Ldq5;->b:J

    const-wide/16 v7, 0x0

    if-nez v1, :cond_0

    iget-boolean v2, v0, Ldq5;->g:Z

    if-nez v2, :cond_0

    new-instance v0, Lxvi;

    new-instance v1, Lawi;

    invoke-direct {v1, v7, v8, v5, v6}, Lawi;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object v0

    :cond_0
    iget v2, v0, Ldq5;->e:I

    int-to-long v9, v2

    mul-long v9, v9, p1

    const-wide/32 v11, 0x7a1200

    div-long/2addr v9, v11

    iget v11, v0, Ldq5;->c:I

    int-to-long v11, v11

    div-long/2addr v9, v11

    mul-long/2addr v9, v11

    if-eqz v1, :cond_1

    sub-long/2addr v3, v11

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_1
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    sub-long v9, v3, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const/4 v13, 0x3

    shl-long/2addr v9, v13

    const-wide/32 v14, 0xf4240

    mul-long/2addr v9, v14

    move/from16 v16, v13

    move-wide/from16 v17, v14

    int-to-long v13, v2

    div-long/2addr v9, v13

    new-instance v13, Lawi;

    invoke-direct {v13, v9, v10, v3, v4}, Lawi;-><init>(JJ)V

    if-eqz v1, :cond_2

    cmp-long v1, v9, p1

    if-gez v1, :cond_2

    add-long/2addr v3, v11

    iget-wide v0, v0, Ldq5;->a:J

    cmp-long v0, v3, v0

    if-gez v0, :cond_2

    sub-long v0, v3, v5

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    shl-long v0, v0, v16

    mul-long v0, v0, v17

    int-to-long v5, v2

    div-long/2addr v0, v5

    new-instance v2, Lawi;

    invoke-direct {v2, v0, v1, v3, v4}, Lawi;-><init>(JJ)V

    new-instance v0, Lxvi;

    invoke-direct {v0, v13, v2}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object v0

    :cond_2
    new-instance v0, Lxvi;

    invoke-direct {v0, v13, v13}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Ldq5;->f:J

    return-wide v0
.end method
