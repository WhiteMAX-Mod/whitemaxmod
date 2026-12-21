.class public final Lso9;
.super Lno9;
.source "SourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Lto9;)V
    .locals 0

    invoke-direct {p0, p1}, Lno9;-><init>(Lto9;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lno9;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lso9;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lno9;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lno9;->b:Z

    return-void
.end method

.method public final r0(JLhg1;)J
    .locals 2

    iget-boolean p1, p0, Lno9;->b:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lso9;->d:Z

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 p1, 0x2000

    invoke-super {p0, p1, p2, p3}, Lno9;->r0(JLhg1;)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lso9;->d:Z

    invoke-virtual {p0}, Lno9;->a()V

    return-wide v0

    :cond_1
    return-wide p1

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
