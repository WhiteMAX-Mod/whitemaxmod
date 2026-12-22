.class public final Lpvh;
.super Lo6a;
.source "SourceFile"


# instance fields
.field public final transient d:La6a;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z

.field public final transient g:I


# direct methods
.method public constructor <init>(La6a;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lpvh;->d:La6a;

    iput-object p2, p0, Lpvh;->e:[Ljava/lang/Object;

    iput-boolean p3, p0, Lpvh;->f:Z

    iput p4, p0, Lpvh;->g:I

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lo6a;->a()Lw5a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lw5a;->c(I[Ljava/lang/Object;)I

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

    iget-object p0, p0, Lpvh;->d:La6a;

    invoke-virtual {p0, v0}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Ljfm;
    .locals 1

    invoke-virtual {p0}, Lo6a;->a()Lw5a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lpvh;->h()Ljfm;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw5a;
    .locals 1

    new-instance v0, Lovh;

    invoke-direct {v0, p0}, Lovh;-><init>(Lpvh;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lpvh;->g:I

    return p0
.end method
