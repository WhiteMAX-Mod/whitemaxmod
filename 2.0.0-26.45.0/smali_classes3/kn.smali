.class public final Lkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lkdh;


# instance fields
.field public final a:F

.field public b:F

.field public final c:Lu09;

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>(FLu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkn;->a:F

    const/4 p1, 0x0

    iput p1, p0, Lkn;->b:F

    iput-object p2, p0, Lkn;->c:Lu09;

    iput p1, p0, Lkn;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget v0, p0, Lkn;->d:F

    cmpg-float v1, v0, p1

    if-eqz v1, :cond_1

    iget v1, p0, Lkn;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lkn;->d:F

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final doFrame(J)V
    .locals 7

    iget-wide v0, p0, Lkn;->e:J

    iput-wide p1, p0, Lkn;->e:J

    iget v2, p0, Lkn;->b:F

    iget v3, p0, Lkn;->d:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v3

    const-wide/16 v4, 0x0

    if-lez v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    const p2, 0x3dcccccd    # 0.1f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    move p1, p2

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    iget p2, p0, Lkn;->b:F

    iget v0, p0, Lkn;->d:F

    sub-float v1, v0, p2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v6, p0, Lkn;->a:F

    mul-float/2addr v2, v6

    mul-float/2addr v2, p1

    add-float/2addr v2, p2

    sub-float p1, v0, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_1

    move v0, v2

    :cond_1
    iput v0, p0, Lkn;->b:F

    goto :goto_0

    :cond_2
    iget p1, p0, Lkn;->d:F

    iput p1, p0, Lkn;->b:F

    :cond_3
    :goto_0
    iget p1, p0, Lkn;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Lkn;->c:Lu09;

    invoke-interface {p2, p0, p1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lkn;->b:F

    iget p2, p0, Lkn;->d:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_4

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_4
    iput-wide v4, p0, Lkn;->e:J

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkn;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
