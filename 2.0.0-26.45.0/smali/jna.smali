.class public abstract Ljna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# instance fields
.field public final a:Lfx4;

.field public final b:Lqxi;


# direct methods
.method public constructor <init>(Lfx4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljna;->a:Lfx4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonContentPolymorphicSerializer<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx4;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc5g;->f:Lc5g;

    const/4 v1, 0x0

    new-array v1, v1, [Loxi;

    invoke-static {p1, v0, v1}, Lzra;->i(Ljava/lang/String;Lj6b;[Loxi;)Lqxi;

    move-result-object p1

    iput-object p1, p0, Ljna;->b:Lqxi;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    move-result-object p1

    invoke-interface {p1}, La5g;->v()Lrna;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljna;->e(Lrna;)Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-interface {p1}, La5g;->R()Lsma;

    move-result-object v2

    check-cast p0, Lkqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lmoa;

    if-eqz p1, :cond_0

    new-instance v1, Lppa;

    move-object v3, v0

    check-cast v3, Lmoa;

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lppa;-><init>(Lsma;Lmoa;Loxi;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Luma;

    if-eqz p1, :cond_1

    new-instance v1, Lqpa;

    check-cast v0, Luma;

    invoke-direct {v1, v2, v0}, Lqpa;-><init>(Lsma;Luma;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lfoa;

    if-nez p1, :cond_2

    sget-object p1, Ljoa;->INSTANCE:Ljoa;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v1, Lxoa;

    check-cast v0, Lwoa;

    invoke-direct {v1, v2, v0}, Lxoa;-><init>(Lsma;Lwoa;)V

    :goto_0
    invoke-virtual {v1, p0}, Lv1;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p1}, Llo7;->b()Lb5p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljna;->a:Lfx4;

    invoke-virtual {p0, p2}, Lfx4;->d(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-static {v0}, Lx9d;->P(Ldqa;)Lkqa;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lkqa;

    check-cast v0, Lkqa;

    invoke-interface {v0, p1, p2}, Lkqa;->c(Llo7;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p1

    invoke-virtual {p1}, Lfx4;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "in the scope of \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx4;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "\' is not registered for polymorphic serialization "

    const-string v1, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    const-string v2, "Class \'"

    invoke-static {v2, p2, v0, p0, v1}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Ljna;->b:Lqxi;

    return-object p0
.end method

.method public e(Lrna;)Lkqa;
    .locals 0

    invoke-static {p1}, Lsna;->f(Lrna;)Lmoa;

    move-result-object p0

    const-string p1, "bg_interval_minutes"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Liy0;->Companion:Lhy0;

    invoke-virtual {p0}, Lhy0;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0

    :cond_0
    sget-object p0, Lfy0;->INSTANCE:Lfy0;

    invoke-virtual {p0}, Lfy0;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0
.end method
