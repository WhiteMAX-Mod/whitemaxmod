.class public final Lfw7;
.super Ls2g;
.source "SourceFile"


# instance fields
.field public final l:Lg5j;

.field public final m:Lggl;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    sget-object v0, Lg5j;->h:Lg5j;

    iput-object v0, p0, Lfw7;->l:Lg5j;

    new-instance v0, La03;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, p0, v1}, La03;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lfw7;->m:Lggl;

    return-void
.end method


# virtual methods
.method public final e()Lirj;
    .locals 0

    iget-object p0, p0, Lfw7;->l:Lg5j;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lb5j;

    if-eqz v0, :cond_0

    check-cast p1, Lb5j;

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lg5j;->h:Lg5j;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls2g;->a:Ljava/lang/String;

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lok6;->f(Lb5j;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Lok6;->f(Lb5j;)Ljava/util/Set;

    move-result-object p1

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

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ls2g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lc50;

    invoke-direct {v1, p0}, Lc50;-><init>(Lfw7;)V

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v1}, Lc50;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lc50;->next()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr p0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Lfw7;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lb5j;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Llw9;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llw9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ls2g;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
