.class public final Lqgo;
.super Lj7o;
.source "SourceFile"


# virtual methods
.method public final f()Lywh;
    .locals 1

    new-instance p0, Lww7;

    const-string v0, "HmacSHA384"

    invoke-direct {p0, v0}, Lww7;-><init>(Ljava/lang/String;)V

    new-instance v0, Lywh;

    invoke-direct {v0, p0}, Lywh;-><init>(Ljava/lang/Object;)V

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
