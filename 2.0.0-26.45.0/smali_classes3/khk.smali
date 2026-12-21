.class public final Lkhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Lu09;

.field public d:Z

.field public e:J

.field public f:J

.field public final g:F


# direct methods
.method public constructor <init>(FJLu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkhk;->a:F

    iput-wide p2, p0, Lkhk;->b:J

    iput-object p4, p0, Lkhk;->c:Lu09;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkhk;->d:Z

    const-wide p1, 0x3fbdcc6400000000L    # 0.11640000343322754

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lkhk;->g:F

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget-wide v0, p0, Lkhk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lkhk;->e:J

    iget-wide v0, p0, Lkhk;->b:J

    invoke-static {v0, v1}, Ljb7;->m(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lkhk;->f:J

    :cond_0
    iget-wide v0, p0, Lkhk;->e:J

    iget-wide v2, p0, Lkhk;->f:J

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x0

    if-nez v4, :cond_1

    move-wide p1, v5

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v0

    long-to-double p1, p1

    sub-long/2addr v2, v0

    long-to-double v0, v2

    div-double/2addr p1, v0

    :goto_0
    invoke-static {p1, p2, v5, v6}, Lcja;->r(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lkhk;->a:F

    iget v0, p0, Lkhk;->g:F

    mul-float v1, p2, v0

    mul-float/2addr v1, p1

    const v2, -0x408f5c29    # -0.94f

    mul-float/2addr v2, p2

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f70a3d7    # 0.94f

    div-float/2addr v4, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    mul-float/2addr v4, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float v0, p2, v4

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lkhk;->d:Z

    :goto_1
    iget-object p1, p0, Lkhk;->c:Lu09;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
