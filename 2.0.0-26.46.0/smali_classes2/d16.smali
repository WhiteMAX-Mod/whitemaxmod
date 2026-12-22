.class public final Ld16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;


# instance fields
.field public final a:Ld5j;

.field public final b:Ljwa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld5j;Ljwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld16;->a:Ld5j;

    iput-object p2, p0, Ld16;->b:Ljwa;

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p1, p1, Ld5j;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p2, Ls05;

    invoke-virtual {p2}, Ls05;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld16;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld16;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    invoke-virtual {p0, p1}, Ld5j;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lirj;
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget-object p0, p0, Ld5j;->b:Lirj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld16;

    if-eqz v0, :cond_0

    check-cast p1, Ld16;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ld16;->a:Ld5j;

    iget-object v1, p1, Ld16;->a:Ld5j;

    invoke-virtual {v0, v1}, Ld5j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Ld16;->b:Ljwa;

    iget-object p0, p0, Ld16;->b:Ljwa;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget p0, p0, Ld5j;->c:I

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget-object p0, p0, Ld5j;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget-object p0, p0, Ld5j;->d:Ljava/util/List;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld16;->b:Ljwa;

    check-cast v0, Ls05;

    invoke-virtual {v0}, Ls05;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ld16;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget-object p0, p0, Ld5j;->h:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget-object p0, p0, Ld5j;->g:[Lb5j;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Ld16;->a:Ld5j;

    iget-object p0, p0, Ld5j;->i:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextDescriptor(kClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld16;->b:Ljwa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld16;->a:Ld5j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
