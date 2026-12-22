.class public abstract Ldfj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Laab;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Laab;

    const-wide v1, 0x7fffffffffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-direct {v0, p0}, Laab;-><init>(I)V

    :cond_1
    return-object v0
.end method
