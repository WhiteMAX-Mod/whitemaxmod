.class public final Lt3b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt3b;->a:J

    const v2, -0x800001

    iput v2, p0, Lt3b;->b:F

    iput-wide v0, p0, Lt3b;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lu3b;
    .locals 1

    new-instance v0, Lu3b;

    invoke-direct {v0, p0}, Lu3b;-><init>(Lt3b;)V

    return-object v0
.end method

.method public final b(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iput-wide p1, p0, Lt3b;->c:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lt3b;->a:J

    return-void
.end method

.method public final d(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const v0, -0x800001

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iput p1, p0, Lt3b;->b:F

    return-void
.end method
