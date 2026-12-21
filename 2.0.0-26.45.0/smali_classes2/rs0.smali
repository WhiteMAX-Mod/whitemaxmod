.class public final Lrs0;
.super Lz18;
.source "SourceFile"


# instance fields
.field public final a:Lqs0;


# direct methods
.method public constructor <init>(Lqs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs0;->a:Lqs0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lz18;

    if-eqz v0, :cond_1

    check-cast p1, Lz18;

    check-cast p1, Lrs0;

    iget-object p1, p1, Lrs0;->a:Lqs0;

    iget-object p0, p0, Lrs0;->a:Lqs0;

    invoke-virtual {p0, p1}, Lqs0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lrs0;->a:Lqs0;

    invoke-virtual {p0}, Lqs0;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExternalPrivacyContext{prequest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrs0;->a:Lqs0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
