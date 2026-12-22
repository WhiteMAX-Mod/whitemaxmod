.class public final Ld5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;
.implements Lkn1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lirj;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lb5j;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lb5j;

.field public final l:Lggl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5j;->a:Ljava/lang/String;

    iput-object p2, p0, Ld5j;->b:Lirj;

    iput p3, p0, Ld5j;->c:I

    iget-object p1, p5, Lt05;->b:Ljava/util/List;

    iput-object p1, p0, Ld5j;->d:Ljava/util/List;

    iget-object p1, p5, Lt05;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lo65;->j1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Ld5j;->e:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ld5j;->f:[Ljava/lang/String;

    iget-object p1, p5, Lt05;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->g(Ljava/util/List;)[Lb5j;

    move-result-object p1

    iput-object p1, p0, Ld5j;->g:[Lb5j;

    iget-object p1, p5, Lt05;->f:Ljava/util/ArrayList;

    new-array p3, p2, [Ljava/util/List;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/List;

    iput-object p1, p0, Ld5j;->h:[Ljava/util/List;

    iget-object p1, p5, Lt05;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    add-int/lit8 v0, p2, 0x1

    aput-boolean p5, p3, p2

    move p2, v0

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ld5j;->i:[Z

    iget-object p1, p0, Ld5j;->f:[Ljava/lang/String;

    new-instance p2, Lt50;

    new-instance p3, Ld2;

    const/4 p5, 0x3

    invoke-direct {p3, p1, p5}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-direct {p2, p3, p1}, Lt50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lt50;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object p3, p2

    check-cast p3, Lif7;

    iget-object p5, p3, Lif7;->b:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lif7;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsaa;

    iget-object p5, p3, Lsaa;->b:Ljava/lang/Object;

    iget p3, p3, Lsaa;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lb5f;

    invoke-direct {v0, p5, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ld5j;->j:Ljava/util/Map;

    invoke-static {p4}, Lok6;->g(Ljava/util/List;)[Lb5j;

    move-result-object p1

    iput-object p1, p0, Ld5j;->k:[Lb5j;

    new-instance p1, Lhlf;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ld5j;->l:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld5j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ld5j;->e:Ljava/util/HashSet;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ld5j;->j:Ljava/util/Map;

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

.method public final e()Lirj;
    .locals 0

    iget-object p0, p0, Ld5j;->b:Lirj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ld5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb5j;

    invoke-interface {v0}, Lb5j;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld5j;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p1, Ld5j;

    iget-object v2, p0, Ld5j;->k:[Lb5j;

    iget-object p1, p1, Ld5j;->k:[Lb5j;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lb5j;->f()I

    move-result p1

    iget v2, p0, Ld5j;->c:I

    if-ne v2, p1, :cond_0

    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_2

    iget-object v3, p0, Ld5j;->g:[Lb5j;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lb5j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object v5

    invoke-interface {v5}, Lb5j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v3, v3, p1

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

    iget p0, p0, Ld5j;->c:I

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld5j;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld5j;->d:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld5j;->l:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld5j;->h:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Ld5j;->g:[Lb5j;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Ld5j;->i:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lywp;->c(Lb5j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
