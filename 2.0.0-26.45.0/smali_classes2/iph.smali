.class public final Liph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq9;


# instance fields
.field public a:Z


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 0

    if-nez p3, :cond_0

    const-class p1, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    if-nez p4, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Liph;->a:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
