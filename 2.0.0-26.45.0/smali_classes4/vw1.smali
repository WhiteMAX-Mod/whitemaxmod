.class public final Lvw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Landroid/os/ParcelUuid;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw1;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lvw1;->b:I

    iput-object p3, p0, Lvw1;->c:Landroid/os/ParcelUuid;

    const-string p1, "-1"

    iput-object p1, p0, Lvw1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lvw1;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget v5, p0, Lvw1;->b:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v2, :cond_1

    if-eq v5, v1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v0

    goto :goto_0

    :cond_3
    move v5, v6

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    iget v7, p1, Lvw1;->b:I

    if-eq v7, v6, :cond_8

    if-eq v7, v4, :cond_7

    if-eq v7, v3, :cond_9

    if-eq v7, v2, :cond_6

    if-eq v7, v1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v4

    goto :goto_1

    :cond_7
    move v0, v6

    goto :goto_1

    :cond_8
    move v0, v3

    :cond_9
    :goto_1
    invoke-static {v5, v0}, Luhd;->t(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    iget-object p0, p0, Lvw1;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lvw1;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvw1;

    if-eqz v0, :cond_0

    check-cast p1, Lvw1;

    iget-object v0, p1, Lvw1;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lvw1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lvw1;->b:I

    iget v1, p1, Lvw1;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvw1;->c:Landroid/os/ParcelUuid;

    iget-object p1, p1, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lvw1;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvw1;->c:Landroid/os/ParcelUuid;

    iget-object p0, p0, Lvw1;->a:Ljava/lang/CharSequence;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lpq7;->a:Ljava/lang/String;

    iget v0, p0, Lvw1;->b:I

    invoke-static {v0}, Lvqp;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CallEndpoint(name=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvw1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "],type=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],identifier=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
