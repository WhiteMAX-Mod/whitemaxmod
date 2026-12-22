.class public final Lmzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvi;


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lxvi;
    .locals 3

    new-instance p0, Lxvi;

    new-instance v0, Lawi;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lawi;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p0
.end method

.method public final h()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
