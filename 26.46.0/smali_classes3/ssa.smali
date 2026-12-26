.class public final Lssa;
.super Lusa;
.source "SourceFile"


# instance fields
.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 2

    const-string v0, "client"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lusa;-><init>(Ljava/lang/String;ILvsa;)V

    iput-object p1, p0, Lssa;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final b()Lvsa;
    .locals 0

    iget-object p0, p0, Lssa;->d:Lvsa;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lssa;

    if-eqz v0, :cond_0

    check-cast p1, Lssa;

    iget-object p0, p0, Lssa;->d:Lvsa;

    iget-object p1, p1, Lssa;->d:Lvsa;

    invoke-virtual {p0, p1}, Lvsa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lssa;->d:Lvsa;

    invoke-virtual {p0}, Lvsa;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientError(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lssa;->d:Lvsa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
