.class public abstract Lmnp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw3b;I)Lqx5;
    .locals 1

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lanp;

    invoke-direct {p1, p0}, Lanp;-><init>(Lw3b;)V

    return-object p1

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lyx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lyx5;->c:Ljava/util/Collection;

    const/4 p1, -0x1

    iput p1, p0, Lyx5;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lyx5;->m:F

    iput p1, p0, Lyx5;->n:F

    iput p1, p0, Lyx5;->r:F

    iput p1, p0, Lyx5;->s:F

    return-object p0
.end method

.method public static final b(Lone/me/sdk/arch/Widget;I)Lqx5;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p0

    invoke-static {p0, p1}, Lmnp;->a(Lw3b;I)Lqx5;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lzo3;Lpcc;Z)Z
    .locals 5

    invoke-virtual {p1}, Lpcc;->u()Ltxf;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_2

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lpcc;->b:J

    const-string p1, "canFinishPoll: poll for message("

    const-string v4, ") is null"

    invoke-static {v2, v3, p1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lzo3;->P()Z

    move-result p2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lpcc;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v0, Ltxf;->d:I

    invoke-static {p0}, Lenp;->a(I)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
