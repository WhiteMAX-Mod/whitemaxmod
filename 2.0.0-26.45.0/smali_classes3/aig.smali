.class public final Laig;
.super Ldig;
.source "SourceFile"


# instance fields
.field public final b:Lm0b;


# direct methods
.method public constructor <init>(Lm0b;)V
    .locals 0

    invoke-direct {p0}, Ldig;-><init>()V

    iput-object p1, p0, Laig;->b:Lm0b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Laig;

    if-eqz v0, :cond_0

    check-cast p1, Laig;

    iget-object p0, p0, Laig;->b:Lm0b;

    iget-object p1, p1, Laig;->b:Lm0b;

    invoke-virtual {p0, p1}, Lm0b;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Laig;->b:Lm0b;

    invoke-virtual {p0}, Lm0b;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowContextMenu(actions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laig;->b:Lm0b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
