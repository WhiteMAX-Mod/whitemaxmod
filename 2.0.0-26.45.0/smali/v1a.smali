.class public final Lv1a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lg29;

.field public synthetic g:Lg29;

.field public synthetic h:Lg29;


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg29;

    check-cast p3, Lg29;

    check-cast p4, Lg29;

    check-cast p5, Lhy5;

    new-instance p0, Lv1a;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lu4l;-><init>(ILhy5;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lv1a;->e:Ljava/util/List;

    iput-object p2, p0, Lv1a;->f:Lg29;

    iput-object p3, p0, Lv1a;->g:Lg29;

    iput-object p4, p0, Lv1a;->h:Lg29;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lv1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv1a;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lv1a;->f:Lg29;

    iget-object v2, p0, Lv1a;->g:Lg29;

    iget-object p0, p0, Lv1a;->h:Lg29;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    filled-new-array {v1, v2, p0}, [Lg29;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg29;

    iget-boolean v2, v2, Lg29;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
