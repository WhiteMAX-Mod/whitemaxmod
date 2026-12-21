.class public interface abstract Lhzk;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public j([BII)Lyyk;
    .locals 6

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object p2

    new-instance v5, Lnsg;

    const/16 v0, 0x18

    invoke-direct {v5, p2, v0}, Lnsg;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    sget-object v4, Lgzk;->c:Lgzk;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lhzk;->s([BIILgzk;Ltn5;)V

    new-instance p0, Ld96;

    invoke-virtual {p2}, Lyz9;->h()Lloh;

    move-result-object p1

    invoke-direct {p0, p1}, Ld96;-><init>(Lloh;)V

    return-object p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public abstract s([BIILgzk;Ltn5;)V
.end method

.method public abstract t()I
.end method
