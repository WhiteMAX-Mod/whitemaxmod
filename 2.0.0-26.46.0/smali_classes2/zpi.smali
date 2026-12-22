.class public final Lzpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm0;


# instance fields
.field public final a:Lnz2;


# direct methods
.method public constructor <init>(Lnz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpi;->a:Lnz2;

    return-void
.end method


# virtual methods
.method public final a()Lvi0;
    .locals 0

    iget-object p0, p0, Lzpi;->a:Lnz2;

    invoke-interface {p0}, Lnz2;->a()Lhz2;

    move-result-object p0

    invoke-static {p0}, Lk1q;->e(Lhz2;)Lvi0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lzpi;->a:Lnz2;

    invoke-interface {p0}, Lnz2;->b()Ljava/util/List;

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

    check-cast v0, Lhz2;

    invoke-static {v0}, Lk1q;->e(Lhz2;)Lvi0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final d(Lvi0;)V
    .locals 2

    iget-object v0, p1, Lvi0;->a:Lui0;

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

    sget-object v0, Llz2;->e:Llz2;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object v0, Llz2;->b:Llz2;

    goto :goto_0

    :cond_2
    sget-object v0, Llz2;->a:Llz2;

    goto :goto_0

    :cond_3
    sget-object v0, Llz2;->d:Llz2;

    goto :goto_0

    :cond_4
    sget-object v0, Llz2;->c:Llz2;

    :goto_0
    new-instance v1, Lhz2;

    iget-object p1, p1, Lvi0;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lhz2;-><init>(Llz2;Ljava/lang/String;)V

    iget-object p0, p0, Lzpi;->a:Lnz2;

    invoke-interface {p0, v1}, Lnz2;->f(Lhz2;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lzpi;->a:Lnz2;

    invoke-interface {p0}, Lnz2;->d()V

    return-void
.end method

.method public final f(Lmz2;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzpi;->a:Lnz2;

    invoke-interface {p0, p1}, Lnz2;->g(Lmz2;)V

    return-void
.end method

.method public final g(Lbt1;)V
    .locals 2

    iget-object p0, p0, Lzpi;->a:Lnz2;

    if-eqz p1, :cond_0

    new-instance v0, Lrzg;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lnz2;->c(Lrzg;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnz2;->c(Lrzg;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lzpi;->a:Lnz2;

    invoke-interface {p0}, Lnz2;->e()V

    const-string p0, "CallAudioController"

    const-string v0, "SdkAudioManagerRouteDelegate released"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
