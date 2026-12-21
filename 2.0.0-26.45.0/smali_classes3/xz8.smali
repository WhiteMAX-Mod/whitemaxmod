.class public final Lxz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwz8;

.field public final b:Lwz8;


# direct methods
.method public constructor <init>(Lwz8;Lwz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz8;->a:Lwz8;

    iput-object p2, p0, Lxz8;->b:Lwz8;

    return-void
.end method


# virtual methods
.method public final a()Lwz8;
    .locals 0

    iget-object p0, p0, Lxz8;->a:Lwz8;

    return-object p0
.end method

.method public final b()Lwz8;
    .locals 0

    iget-object p0, p0, Lxz8;->b:Lwz8;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxz8;

    if-eqz v0, :cond_0

    check-cast p1, Lxz8;

    iget-object v0, p0, Lxz8;->a:Lwz8;

    iget-object v1, p1, Lxz8;->a:Lwz8;

    invoke-virtual {v0, v1}, Lwz8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxz8;->b:Lwz8;

    iget-object p1, p1, Lxz8;->b:Lwz8;

    invoke-virtual {p0, p1}, Lwz8;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lxz8;->a:Lwz8;

    invoke-virtual {v0}, Lwz8;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxz8;->b:Lwz8;

    invoke-virtual {p0}, Lwz8;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Results(fts="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxz8;->a:Lwz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", like="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxz8;->b:Lwz8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
