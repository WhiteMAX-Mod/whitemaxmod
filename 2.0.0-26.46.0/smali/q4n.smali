.class public final Lq4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzl8;

.field public final b:Landroid/content/Context;

.field public c:Ln4n;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4n;->b:Landroid/content/Context;

    new-instance p1, Lzl8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyl8;

    invoke-direct {v0}, Lyl8;-><init>()V

    iput-object v0, p1, Lzl8;->a:Lyl8;

    new-instance v0, Lyl8;

    invoke-direct {v0}, Lyl8;-><init>()V

    iput-object v0, p1, Lzl8;->b:Lyl8;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lzl8;->d:J

    iput-object p1, p0, Lq4n;->a:Lzl8;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lq4n;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lq4n;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lq4n;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lq4n;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget v1, p0, Lq4n;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    iget v1, p0, Lq4n;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lq4n;->h:F

    iget-object p0, p0, Lq4n;->e:Landroid/view/Surface;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v2, v0}, Ls4;->q(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq4n;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lq4n;->q:J

    iput-wide v2, p0, Lq4n;->n:J

    iput-wide v0, p0, Lq4n;->k:J

    iput-wide v0, p0, Lq4n;->l:J

    return-void
.end method

.method public final c()V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lq4n;->e:Landroid/view/Surface;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lq4n;->a:Lzl8;

    iget-object v2, v0, Lzl8;->a:Lyl8;

    invoke-virtual {v2}, Lyl8;->a()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    iget-object v2, v0, Lzl8;->a:Lyl8;

    invoke-virtual {v2}, Lyl8;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lzl8;->a:Lyl8;

    iget-wide v4, v2, Lyl8;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    iget-wide v6, v2, Lyl8;->f:J

    div-long/2addr v6, v4

    :cond_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    iget v2, p0, Lq4n;->f:F

    :goto_0
    iget v4, p0, Lq4n;->g:F

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_7

    cmpl-float v5, v2, v3

    if-eqz v5, :cond_5

    cmpl-float v1, v4, v3

    if-eqz v1, :cond_6

    iget-object v1, v0, Lzl8;->a:Lyl8;

    invoke-virtual {v1}, Lyl8;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lzl8;->a:Lyl8;

    invoke-virtual {v1}, Lyl8;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lzl8;->a:Lyl8;

    iget-wide v0, v0, Lyl8;->f:J

    goto :goto_1

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const-wide v3, 0x12a05f200L

    cmp-long v0, v0, v3

    if-ltz v0, :cond_4

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iget v1, p0, Lq4n;->g:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    goto :goto_3

    :cond_5
    iget v0, v0, Lzl8;->e:I

    if-lt v0, v1, :cond_7

    :cond_6
    :goto_3
    iput v2, p0, Lq4n;->g:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq4n;->d(Z)V

    :cond_7
    return-void
.end method

.method public final d(Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lq4n;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lq4n;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lq4n;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lq4n;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    iget v2, p0, Lq4n;->i:F

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    iget p1, p0, Lq4n;->h:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_3

    :cond_1
    iput v0, p0, Lq4n;->h:F

    iget-object p0, p0, Lq4n;->e:Landroid/view/Surface;

    cmpl-float p1, v0, v1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    :try_start_0
    invoke-static {p0, v0, p1}, Ls4;->q(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Failed to call Surface.setFrameRate"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
