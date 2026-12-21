.class public final Ly8a;
.super Ltvf;
.source "SourceFile"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb59;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    iput-boolean v0, p0, Ly8a;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ly8a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Loxi;

    invoke-interface {v0}, Loxi;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltvf;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Ly8a;

    iget-boolean v2, p1, Ly8a;->l:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ltvf;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Loxi;

    iget-object p1, p1, Ltvf;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loxi;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Loxi;->f()I

    move-result p1

    iget v2, p0, Ltvf;->c:I

    if-ne v2, p1, :cond_1

    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Ltvf;->j(I)Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Loxi;->j(I)Loxi;

    move-result-object v4

    invoke-interface {v4}, Loxi;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Ltvf;->j(I)Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->e()Lj6b;

    move-result-object v3

    invoke-interface {v0, p1}, Loxi;->j(I)Loxi;

    move-result-object v4

    invoke-interface {v4}, Loxi;->e()Lj6b;

    move-result-object v4

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean p0, p0, Ly8a;->l:Z

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Ltvf;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
