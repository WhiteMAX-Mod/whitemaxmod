.class public final Ltoj;
.super Ly3;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lre3;


# virtual methods
.method public final a(Lx3;)Z
    .locals 4

    check-cast p1, Lsoj;

    iget-wide v0, p0, Ltoj;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lsoj;->i:J

    iget-wide v2, p1, Lsoj;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lsoj;->j:J

    :cond_1
    iput-wide v0, p0, Ltoj;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lx3;)[Lw16;
    .locals 4

    check-cast p1, Lsoj;

    iget-wide v0, p0, Ltoj;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ltoj;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Ltoj;->b:Lre3;

    invoke-virtual {p1, v0, v1}, Lsoj;->y(J)[Lw16;

    move-result-object p0

    return-object p0
.end method
