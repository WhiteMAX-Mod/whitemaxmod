.class public final Lw5f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:F


# direct methods
.method public constructor <init>(FFFFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw5f;->a:F

    iput p2, p0, Lw5f;->b:F

    iput p3, p0, Lw5f;->c:F

    iput p4, p0, Lw5f;->d:F

    iput p5, p0, Lw5f;->e:I

    const/16 v0, 0x5a

    if-eq p5, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p5, v0, :cond_0

    sub-float/2addr p4, p2

    goto :goto_0

    :cond_0
    sub-float p4, p3, p1

    :goto_0
    iput p4, p0, Lw5f;->f:F

    return-void
.end method
