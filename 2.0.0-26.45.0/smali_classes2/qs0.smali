.class public final Lqs0;
.super Ly18;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs0;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly18;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ly18;

    iget-object p0, p0, Lqs0;->a:Ljava/lang/Integer;

    check-cast p1, Lqs0;

    if-nez p0, :cond_2

    iget-object p0, p1, Lqs0;->a:Ljava/lang/Integer;

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    iget-object p1, p1, Lqs0;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lqs0;->a:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->hashCode()I

    move-result p0

    :goto_0
    const v0, 0xf4243

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExternalPRequestContext{originAssociatedProductId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqs0;->a:Ljava/lang/Integer;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqt0;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
