.class public final Lbqo;
.super Lxgo;
.source "SourceFile"


# virtual methods
.method public final f()Lmhf;
    .locals 2

    new-instance p0, Li7g;

    const-string v0, "HmacSHA384"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lmhf;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final h()S
    .locals 0

    const/16 p0, 0x30

    return p0
.end method

.method public final i()S
    .locals 0

    const/16 p0, 0x20

    return p0
.end method
