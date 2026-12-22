.class public abstract Lpta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# instance fields
.field public final a:Ls05;

.field public final b:Ld5j;


# direct methods
.method public constructor <init>(Ls05;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpta;->a:Ls05;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonContentPolymorphicSerializer<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls05;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfcg;->h:Lfcg;

    const/4 v1, 0x0

    new-array v1, v1, [Lb5j;

    invoke-static {p1, v0, v1}, Lj9i;->g(Ljava/lang/String;Lirj;[Lb5j;)Ld5j;

    move-result-object p1

    iput-object p1, p0, Lpta;->b:Ld5j;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    move-result-object p1

    invoke-interface {p1}, Ldcg;->v()Lxta;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpta;->e(Lxta;)Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    invoke-interface {p1}, Ldcg;->R()Lysa;

    move-result-object v2

    check-cast p0, Lqwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lsua;

    if-eqz p1, :cond_0

    new-instance v1, Lvva;

    move-object v3, v0

    check-cast v3, Lsua;

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lvva;-><init>(Lysa;Lsua;Lb5j;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lata;

    if-eqz p1, :cond_1

    new-instance v1, Lwva;

    check-cast v0, Lata;

    invoke-direct {v1, v2, v0}, Lwva;-><init>(Lysa;Lata;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Llua;

    if-nez p1, :cond_2

    sget-object p1, Lpua;->INSTANCE:Lpua;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v1, Ldva;

    check-cast v0, Lcva;

    invoke-direct {v1, v2, v0}, Ldva;-><init>(Lysa;Lcva;)V

    :goto_0
    invoke-virtual {v1, p0}, Lv1;->i(Lqwa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p1}, Lys7;->b()Lawd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpta;->a:Ls05;

    invoke-virtual {p0, p2}, Ls05;->d(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-static {v0}, Lybm;->U(Ljwa;)Lqwa;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lqwa;

    check-cast v0, Lqwa;

    invoke-interface {v0, p1, p2}, Lqwa;->c(Lys7;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-virtual {p1}, Ls05;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "in the scope of \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls05;->c()Ljava/lang/String;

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

    invoke-static {v2, p2, v0, p0, v1}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lpta;->b:Ld5j;

    return-object p0
.end method

.method public e(Lxta;)Lqwa;
    .locals 0

    invoke-static {p1}, Lyta;->f(Lxta;)Lsua;

    move-result-object p0

    const-string p1, "bg_interval_minutes"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcz0;->Companion:Lbz0;

    invoke-virtual {p0}, Lbz0;->serializer()Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0

    :cond_0
    sget-object p0, Lzy0;->INSTANCE:Lzy0;

    invoke-virtual {p0}, Lzy0;->serializer()Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0
.end method
