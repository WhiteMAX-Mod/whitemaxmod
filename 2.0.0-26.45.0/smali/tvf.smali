.class public Ltvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxi;
.implements Ljm1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb59;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/util/Map;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb59;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvf;->a:Ljava/lang/String;

    iput-object p2, p0, Ltvf;->b:Lb59;

    iput p3, p0, Ltvf;->c:I

    const/4 p1, -0x1

    iput p1, p0, Ltvf;->d:I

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
    iput-object p1, p0, Ltvf;->e:[Ljava/lang/String;

    iget p1, p0, Ltvf;->c:I

    new-array p3, p1, [Ljava/util/List;

    iput-object p3, p0, Ltvf;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Ltvf;->g:[Z

    sget-object p1, Ljn7;->a:Ljn7;

    iput-object p1, p0, Ltvf;->h:Ljava/util/Map;

    new-instance p1, Lsvf;

    invoke-direct {p1, p0, p2}, Lsvf;-><init>(Ltvf;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltvf;->i:Lvsa;

    new-instance p1, Lsvf;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lsvf;-><init>(Ltvf;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltvf;->j:Lvsa;

    new-instance p1, Lsvf;

    invoke-direct {p1, p0, p2}, Lsvf;-><init>(Ltvf;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltvf;->k:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltvf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ltvf;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ltvf;->h:Ljava/util/Map;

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

.method public e()Lj6b;
    .locals 0

    sget-object p0, Lkxk;->f:Lkxk;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ltvf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loxi;

    invoke-interface {v0}, Loxi;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltvf;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p1, Ltvf;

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

    if-eqz p1, :cond_0

    invoke-interface {v0}, Loxi;->f()I

    move-result p1

    iget v2, p0, Ltvf;->c:I

    if-ne v2, p1, :cond_0

    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_2

    invoke-interface {p0, p1}, Loxi;->j(I)Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Loxi;->j(I)Loxi;

    move-result-object v4

    invoke-interface {v4}, Loxi;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, p1}, Loxi;->j(I)Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->e()Lj6b;

    move-result-object v3

    invoke-interface {v0, p1}, Loxi;->j(I)Loxi;

    move-result-object v4

    invoke-interface {v4}, Loxi;->e()Lj6b;

    move-result-object v4

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget p0, p0, Ltvf;->c:I

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltvf;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ltvf;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltvf;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    :cond_0
    return-object p0
.end method

.method public j(I)Loxi;
    .locals 0

    iget-object p0, p0, Ltvf;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkqa;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Ltvf;->g:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 4

    iget v0, p0, Ltvf;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltvf;->d:I

    iget-object v1, p0, Ltvf;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Ltvf;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Ltvf;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Ltvf;->c:I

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
    iput-object p1, p0, Ltvf;->h:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/annotation/Annotation;)V
    .locals 3

    iget v0, p0, Ltvf;->d:I

    iget-object v1, p0, Ltvf;->f:[Ljava/util/List;

    aget-object v0, v1, v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget p0, p0, Ltvf;->d:I

    aput-object v0, v1, p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ltmp;->c(Loxi;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
