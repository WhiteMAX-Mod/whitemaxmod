.class public final Lt3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3l;


# instance fields
.field public final a:Lx3l;

.field public final b:Lx3l;


# direct methods
.method public constructor <init>(Lx3l;Lx3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3l;->a:Lx3l;

    iput-object p2, p0, Lt3l;->b:Lx3l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lt3l;

    if-eqz v0, :cond_0

    check-cast p1, Lt3l;

    iget-object v0, p0, Lt3l;->a:Lx3l;

    iget-object v1, p1, Lt3l;->a:Lx3l;

    invoke-virtual {v0, v1}, Lx3l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt3l;->b:Lx3l;

    iget-object p1, p1, Lt3l;->b:Lx3l;

    invoke-virtual {p0, p1}, Lx3l;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, Lt3l;->a:Lx3l;

    invoke-virtual {v0}, Lx3l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt3l;->b:Lx3l;

    invoke-virtual {p0}, Lx3l;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(views="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt3l;->a:Lx3l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reactions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt3l;->b:Lx3l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
