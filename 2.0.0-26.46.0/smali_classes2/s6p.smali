.class public abstract Ls6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Iterator;Lfeg;)Z
    .locals 4

    const-string v0, "predicate"

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lfeg;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    if-eq v1, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static b(I)Lri;
    .locals 3

    sget-object v0, Lri;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lri;

    iget-byte v2, v2, Lri;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lri;

    return-object v1
.end method

.method public static c(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0
.end method

.method public static d(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static e(Lce7;Landroid/graphics/Rect;)Lae7;
    .locals 2

    iget-object v0, p0, Lce7;->c:Landroid/graphics/Rect;

    iget-object v1, p0, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lce7;->c:Landroid/graphics/Rect;

    :goto_0
    invoke-static {v1, p0, p1}, Lone/me/photoeditor/state/LayerState;->a(Lone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/util/AbstractMap$SimpleEntry;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon7;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    instance-of v0, p0, Lae7;

    if-eqz v0, :cond_2

    check-cast p0, Lae7;

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    iget p0, v1, Lone/me/photoeditor/state/LayerState;->b:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const-string p0, "null"

    goto :goto_3

    :cond_4
    const-string p0, "DRAWING"

    :goto_3
    const-string v0, " did not parse into a DrawingEditorLayer"

    const-string v1, "LayerState of type "

    invoke-static {p0, v0, v1}, Lj00;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static f(Ljava/lang/Object;)Lrna;
    .locals 1

    new-instance v0, Lrna;

    invoke-direct {v0, p0}, Lrna;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
