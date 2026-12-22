.class public final Luea;
.super Ls2g;
.source "SourceFile"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa9;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    iput-boolean v0, p0, Luea;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Luea;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lb5j;

    invoke-interface {v0}, Lb5j;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ls2g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Luea;

    iget-boolean v2, p1, Luea;->l:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls2g;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lb5j;

    iget-object p1, p1, Ls2g;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb5j;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lb5j;->f()I

    move-result p1

    iget v2, p0, Ls2g;->c:I

    if-ne v2, p1, :cond_1

    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Ls2g;->j(I)Lb5j;

    move-result-object v3

    invoke-interface {v3}, Lb5j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v4

    invoke-interface {v4}, Lb5j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Ls2g;->j(I)Lb5j;

    move-result-object v3

    invoke-interface {v3}, Lb5j;->e()Lirj;

    move-result-object v3

    invoke-interface {v0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v4

    invoke-interface {v4}, Lb5j;->e()Lirj;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Luea;->l:Z

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Ls2g;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
