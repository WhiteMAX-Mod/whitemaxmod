.class public abstract Lsxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lysa;Lqwa;Lqwa;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsxp;->b(Lysa;Lqwa;Lqwa;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lysa;Lqwa;Lqwa;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p2}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-static {p0, v0}, Lqcb;->J(Lysa;Lb5j;)V

    invoke-static {v0}, Lok6;->f(Lb5j;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lqwa;->d()Lb5j;

    move-result-object p2

    invoke-interface {p2}, Lb5j;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lysa;->a:Lota;

    iget p0, p0, Lota;->i:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    goto :goto_0

    :cond_0
    const-string p0, "as base class \'"

    const/16 v0, 0x27

    invoke-static {v0, p0, p1}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "\' cannot be serialized "

    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    const-string v1, "Class \'"

    invoke-static {v1, p2, p1, p0, v0}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\'."

    invoke-static {p0, p3, p1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/json/JsonEncodingException;

    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    invoke-direct {p1, p0, p2}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public static final c(Lirj;)V
    .locals 1

    instance-of v0, p0, Lg5j;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmkg;

    if-nez v0, :cond_1

    instance-of p0, p0, Lgcg;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lysa;Lb5j;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lb5j;->getAnnotations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v1, v0, Lnta;

    if-eqz v1, :cond_0

    check-cast v0, Lnta;

    invoke-interface {v0}, Lnta;->discriminator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lysa;->a:Lota;

    iget-object p0, p0, Lota;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final e(Lvc6;)V
    .locals 3

    iget-object p0, p0, Lvc6;->a:Lnvh;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc6;

    new-instance v2, Lone/video/exo/model/text/SubtitleRenderItemExo;

    invoke-direct {v2, v1}, Lone/video/exo/model/text/SubtitleRenderItemExo;-><init>(Ltc6;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
