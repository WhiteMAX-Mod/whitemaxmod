.class public final Lhne;
.super Lrxg;
.source "SourceFile"


# instance fields
.field public final l:J

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lypi;Lx1e;JLoxi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lrxg;-><init>(Lypi;Lx1e;Loxi;)V

    iput-wide p3, p0, Lhne;->l:J

    return-void
.end method


# virtual methods
.method public final P0(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x4c2d

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lrxg;->c:Lypi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p0, Lhne;->l:J

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->e:Loxi;

    invoke-static {p0}, Lhte;->e(Loxi;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Loxi;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lhte;->b(Loxi;I)J

    move-result-wide v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Loxi;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Loxi;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    new-instance p2, Lkotlinx/serialization/SerializationException;

    invoke-interface {p0}, Loxi;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find a subclass of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " annotated with @ProtoNumber("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-super {p0, p1, p2}, Lrxg;->P0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T0(Loxi;I)J
    .locals 0

    if-nez p2, :cond_0

    const-wide/16 p0, 0x4c2d

    return-wide p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lhte;->b(Loxi;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Loxi;)Ljf5;
    .locals 6

    iget-object v0, p0, Lrxg;->e:Loxi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lfne;

    iget-object v1, p0, Lrxg;->c:Lypi;

    iget-object p0, p0, Lrxg;->d:Lx1e;

    invoke-direct {v0, v1, p0, p1}, Lrxg;-><init>(Lypi;Lx1e;Loxi;)V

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

    invoke-interface {p0}, Lxwg;->number()I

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

.method public final o(Loxi;)I
    .locals 1

    iget-boolean p1, p0, Lhne;->m:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lhne;->m:Z

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p1, p0, Lhne;->n:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lhne;->n:Z

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
