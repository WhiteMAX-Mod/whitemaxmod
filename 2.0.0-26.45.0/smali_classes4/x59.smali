.class public final Lx59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx59;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Ljava/util/List;)Z
    .locals 6

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    iget-object v5, p0, Lx59;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzg9;

    invoke-virtual {v5, v4}, Lzg9;->a(Lpcc;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lzo3;->B0()Z

    move-result p1

    if-ne p1, p0, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x2

    if-le p1, p0, :cond_6

    if-eqz v1, :cond_3

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpcc;

    iget-object v0, p2, Lpcc;->q:Lpcc;

    if-eqz v0, :cond_4

    iget p2, p2, Lpcc;->o:I

    if-ne p2, v3, :cond_4

    return p0

    :cond_5
    :goto_0
    return v2

    :cond_6
    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpcc;

    if-eqz p1, :cond_8

    iget-object p2, p1, Lpcc;->q:Lpcc;

    if-eqz p2, :cond_7

    iget p1, p1, Lpcc;->o:I

    if-ne p1, v3, :cond_7

    return p0

    :cond_7
    return v2

    :cond_8
    return p0
.end method
