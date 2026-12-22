.class public final Lq39;
.super Lr21;
.source "SourceFile"


# virtual methods
.method public final d(DI)V
    .locals 2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, Lr21;->b:D

    mul-int/lit8 p3, p3, 0x1e

    int-to-double v0, p3

    div-double/2addr v0, p1

    double-to-int p1, v0

    iput p1, p0, Lr21;->a:I

    return-void
.end method
