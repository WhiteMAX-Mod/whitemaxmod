.class public final Lw0p;
.super Lpzo;
.source "SourceFile"


# instance fields
.field public final transient c:Lc1p;

.field public final transient d:[Ljava/lang/Object;

.field public final transient e:Z


# direct methods
.method public constructor <init>(Lc1p;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lw0p;->c:Lc1p;

    iput-object p2, p0, Lw0p;->d:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw0p;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lpzo;->b:Llzo;

    if-nez v0, :cond_0

    new-instance v0, Lu0p;

    invoke-direct {v0, p0}, Lu0p;-><init>(Lw0p;)V

    iput-object v0, p0, Lpzo;->b:Llzo;

    :cond_0
    invoke-virtual {v0, p1, p2}, Llzo;->a(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw0p;->c:Lc1p;

    invoke-virtual {p0, v0}, Lc1p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lpzo;->b:Llzo;

    if-nez v0, :cond_0

    new-instance v0, Lu0p;

    invoke-direct {v0, p0}, Lu0p;-><init>(Lw0p;)V

    iput-object v0, p0, Lpzo;->b:Llzo;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Llzo;->g(I)Lhzo;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Lw0p;->e:Z

    return p0
.end method
