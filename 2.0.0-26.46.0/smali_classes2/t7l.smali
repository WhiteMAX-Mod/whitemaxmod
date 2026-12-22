.class public interface abstract Lt7l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public m([BII)Lj7l;
    .locals 6

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object p2

    new-instance v5, Lrzg;

    const/16 v0, 0x19

    invoke-direct {v5, p2, v0}, Lrzg;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    sget-object v4, Ls7l;->c:Ls7l;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lt7l;->w([BIILs7l;Lhr5;)V

    new-instance p0, Lyc6;

    invoke-virtual {p2}, Lt5a;->h()Lnvh;

    move-result-object p1

    invoke-direct {p0, p1}, Lyc6;-><init>(Lnvh;)V

    return-object p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public abstract w([BIILs7l;Lhr5;)V
.end method

.method public abstract y()I
.end method
