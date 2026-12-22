.class public final Lwk2;
.super Lzk2;
.source "SourceFile"


# instance fields
.field public final I:Lww1;


# direct methods
.method public constructor <init>(Lww1;)V
    .locals 0

    invoke-direct {p0}, Lzk2;-><init>()V

    iput-object p1, p0, Lwk2;->I:Lww1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwk2;

    if-eqz v0, :cond_0

    check-cast p1, Lwk2;

    iget-object p0, p0, Lwk2;->I:Lww1;

    iget-object p1, p1, Lwk2;->I:Lww1;

    invoke-virtual {p0, p1}, Lww1;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lwk2;->I:Lww1;

    invoke-virtual {p0}, Lww1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowOpponentInfo(contextInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwk2;->I:Lww1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
