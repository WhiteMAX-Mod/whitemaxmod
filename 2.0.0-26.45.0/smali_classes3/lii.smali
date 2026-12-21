.class public final Llii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl0;


# instance fields
.field public final a:Lew2;


# direct methods
.method public constructor <init>(Lew2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llii;->a:Lew2;

    return-void
.end method


# virtual methods
.method public final a()Lci0;
    .locals 0

    iget-object p0, p0, Llii;->a:Lew2;

    invoke-interface {p0}, Lew2;->a()Lyv2;

    move-result-object p0

    invoke-static {p0}, Lmrp;->a(Lyv2;)Lci0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Llii;->a:Lew2;

    invoke-interface {p0}, Lew2;->b()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv2;

    invoke-static {v0}, Lmrp;->a(Lyv2;)Lci0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final d(Lci0;)V
    .locals 2

    iget-object v0, p1, Lci0;->a:Lbi0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lcw2;->e:Lcw2;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    sget-object v0, Lcw2;->b:Lcw2;

    goto :goto_0

    :cond_2
    sget-object v0, Lcw2;->a:Lcw2;

    goto :goto_0

    :cond_3
    sget-object v0, Lcw2;->d:Lcw2;

    goto :goto_0

    :cond_4
    sget-object v0, Lcw2;->c:Lcw2;

    :goto_0
    new-instance v1, Lyv2;

    iget-object p1, p1, Lci0;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lyv2;-><init>(Lcw2;Ljava/lang/String;)V

    iget-object p0, p0, Llii;->a:Lew2;

    invoke-interface {p0, v1}, Lew2;->f(Lyv2;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Llii;->a:Lew2;

    invoke-interface {p0}, Lew2;->d()V

    return-void
.end method

.method public final f(Ldw2;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setting audio state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallAudioController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Llii;->a:Lew2;

    invoke-interface {p0, p1}, Lew2;->g(Ldw2;)V

    return-void
.end method

.method public final g(Lyq1;)V
    .locals 2

    iget-object p0, p0, Llii;->a:Lew2;

    if-eqz p1, :cond_0

    new-instance v0, Lnsg;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lew2;->c(Lnsg;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lew2;->c(Lnsg;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Llii;->a:Lew2;

    invoke-interface {p0}, Lew2;->e()V

    const-string p0, "CallAudioController"

    const-string v0, "SdkAudioManagerRouteDelegate released"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
