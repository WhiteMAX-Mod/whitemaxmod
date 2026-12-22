.class public final Lq9a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, p1

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr p1, v0

    iput p1, p0, Lq9a;->a:F

    int-to-float p1, p2

    div-float/2addr p1, v0

    iput p1, p0, Lq9a;->b:F

    int-to-float p1, p3

    div-float/2addr p1, v0

    iput p1, p0, Lq9a;->c:F

    return-void
.end method
