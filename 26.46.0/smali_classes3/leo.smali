.class public final Lleo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3m;


# instance fields
.field public final a:Llg6;

.field public final b:Lf3m;


# direct methods
.method public constructor <init>(Llg6;Lf3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleo;->a:Llg6;

    iput-object p2, p0, Lleo;->b:Lf3m;

    return-void
.end method


# virtual methods
.method public final c(Llg6;Lsg6;Z)V
    .locals 0

    iget-object p1, p0, Lleo;->b:Lf3m;

    iget-object p0, p0, Lleo;->a:Llg6;

    invoke-interface {p1, p0, p2, p3}, Lf3m;->c(Llg6;Lsg6;Z)V

    return-void
.end method

.method public final d(Llg6;Lsg6;ZI)V
    .locals 0

    iget-object p1, p0, Lleo;->b:Lf3m;

    iget-object p0, p0, Lleo;->a:Llg6;

    invoke-interface {p1, p0, p2, p3, p4}, Lf3m;->d(Llg6;Lsg6;ZI)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lleo;

    if-eqz v0, :cond_0

    check-cast p1, Lleo;

    iget-object v0, p0, Lleo;->a:Llg6;

    iget-object v1, p1, Lleo;->a:Llg6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lleo;->b:Lf3m;

    iget-object p1, p1, Lleo;->b:Lf3m;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Llg6;Lsg6;Z)V
    .locals 0

    iget-object p1, p0, Lleo;->b:Lf3m;

    iget-object p0, p0, Lleo;->a:Llg6;

    invoke-interface {p1, p0, p2, p3}, Lf3m;->h(Llg6;Lsg6;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lleo;->a:Llg6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lleo;->b:Lf3m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Llg6;Lsg6;Z)V
    .locals 0

    iget-object p1, p0, Lleo;->b:Lf3m;

    iget-object p0, p0, Lleo;->a:Llg6;

    invoke-interface {p1, p0, p2, p3}, Lf3m;->i(Llg6;Lsg6;Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WrapperTransferListener(dataSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lleo;->a:Llg6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lleo;->b:Lf3m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
