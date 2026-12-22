.class public final Lep0;
.super Lf2;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v1, "reason"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lsli;->c([Lb5f;)Lsld;

    move-result-object p1

    const-string v0, "registration_failed"

    invoke-direct {p0, v0, p1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    return-void
.end method
