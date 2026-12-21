.class public final Lgne;
.super Lsxg;
.source "SourceFile"


# instance fields
.field public final g:Lanp;


# direct methods
.method public constructor <init>(Lypi;Lanp;Loxi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lsxg;-><init>(Lypi;Lanp;Loxi;)V

    iput-object p2, p0, Lgne;->g:Lanp;

    invoke-interface {p3}, Loxi;->e()Lj6b;

    move-result-object p0

    instance-of p0, p0, Ld5g;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Loxi;->e()Lj6b;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The serializer of one of type "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " should be using generic polymorphic serializer, but got "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final N0(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x4c2d

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lsxg;->N0(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P0(Loxi;I)J
    .locals 2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    invoke-static {p1, p2}, Lhte;->b(Loxi;I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unsupported index: "

    const-string v1, " in a oneOf type "

    invoke-static {p2, v0, v1}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", which should be using generic polymorphic serializer"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-wide/16 p0, 0x4c2d

    return-wide p0
.end method

.method public final c(Loxi;)Lkf5;
    .locals 6

    iget-object v0, p0, Lsxg;->f:Loxi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lene;

    iget-object v1, p0, Lsxg;->d:Lypi;

    iget-object p0, p0, Lgne;->g:Lanp;

    invoke-direct {v0, v1, p0, p1}, Lsxg;-><init>(Lypi;Lanp;Loxi;)V

    invoke-interface {p1}, Loxi;->f()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Implementation of oneOf type "

    if-ne p0, v1, :cond_4

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Loxi;->i(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lxwg;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ly25;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwg;

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, " should have @ProtoNumber annotation"

    invoke-static {p0, p1, v3}, Llwh;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, " should contain only 1 element, but get "

    invoke-interface {p1}, Loxi;->f()I

    move-result p1

    invoke-static {v3, p0, v0, p1}, Lo0c;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final q(Loxi;)Llo7;
    .locals 6

    iget v0, p0, Lv05;->a:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lv05;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lv05;->a:I

    aget-wide v0, v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lhte;->b(Loxi;I)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    long-to-int p1, v2

    const-wide v2, 0xfffffff00000000L

    and-long/2addr v0, v2

    int-to-long v2, p1

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lv05;->o0(J)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "No tag in stack for requested element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
