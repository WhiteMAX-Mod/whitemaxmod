.class public Ls2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;
.implements Lkn1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqa9;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/util/Map;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa9;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2g;->a:Ljava/lang/String;

    iput-object p2, p0, Ls2g;->b:Lqa9;

    iput p3, p0, Ls2g;->c:I

    const/4 p1, -0x1

    iput p1, p0, Ls2g;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_0

    const-string v1, "[UNINITIALIZED]"

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ls2g;->e:[Ljava/lang/String;

    iget p1, p0, Ls2g;->c:I

    new-array p3, p1, [Ljava/util/List;

    iput-object p3, p0, Ls2g;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Ls2g;->g:[Z

    sget-object p1, Lwr7;->a:Lwr7;

    iput-object p1, p0, Ls2g;->h:Ljava/util/Map;

    new-instance p1, Lr2g;

    invoke-direct {p1, p0, p2}, Lr2g;-><init>(Ls2g;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ls2g;->i:Lbza;

    new-instance p1, Lr2g;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lr2g;-><init>(Ls2g;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ls2g;->j:Lbza;

    new-instance p1, Lr2g;

    invoke-direct {p1, p0, p2}, Lr2g;-><init>(Ls2g;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ls2g;->k:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls2g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ls2g;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ls2g;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public e()Lirj;
    .locals 0

    sget-object p0, Lu5l;->h:Lu5l;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ls2g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb5j;

    invoke-interface {v0}, Lb5j;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ls2g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p1, Ls2g;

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

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lb5j;->f()I

    move-result p1

    iget v2, p0, Ls2g;->c:I

    if-ne v2, p1, :cond_0

    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_2

    invoke-interface {p0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v3

    invoke-interface {v3}, Lb5j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v4

    invoke-interface {v4}, Lb5j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v3

    invoke-interface {v3}, Lb5j;->e()Lirj;

    move-result-object v3

    invoke-interface {v0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v4

    invoke-interface {v4}, Lb5j;->e()Lirj;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Ls2g;->c:I

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls2g;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ls2g;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls2g;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    :cond_0
    return-object p0
.end method

.method public j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Ls2g;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqwa;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Ls2g;->g:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 4

    iget v0, p0, Ls2g;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls2g;->d:I

    iget-object v1, p0, Ls2g;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Ls2g;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Ls2g;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Ls2g;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v2, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ls2g;->h:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/annotation/Annotation;)V
    .locals 3

    iget v0, p0, Ls2g;->d:I

    iget-object v1, p0, Ls2g;->f:[Ljava/util/List;

    aget-object v0, v1, v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget p0, p0, Ls2g;->d:I

    aput-object v0, v1, p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lywp;->c(Lb5j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
