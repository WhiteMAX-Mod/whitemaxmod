.class public Lwac;
.super Lvkd;
.source "SourceFile"


# instance fields
.field public final l:Lmii;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo8b;-><init>()V

    new-instance v0, Lmii;

    invoke-direct {v0}, Lmii;-><init>()V

    iput-object v0, p0, Lwac;->l:Lmii;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object p0, p0, Lwac;->l:Lmii;

    invoke-virtual {p0}, Lmii;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lkii;

    invoke-virtual {v0}, Lkii;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkii;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvac;

    invoke-virtual {v0}, Lvac;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lwac;->l:Lmii;

    invoke-virtual {p0}, Lmii;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lkii;

    invoke-virtual {v0}, Lkii;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkii;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvac;

    iget-object v1, v0, Lvac;->a:Lo8b;

    invoke-virtual {v1, v0}, Lo8b;->j(Ly7e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(Lo8b;Ly7e;)V
    .locals 3

    if-eqz p1, :cond_5

    new-instance v0, Lvac;

    invoke-direct {v0, p1, p2}, Lvac;-><init>(Lo8b;Ly7e;)V

    iget-object v1, p0, Lwac;->l:Lmii;

    invoke-virtual {v1, p1}, Lmii;->a(Ljava/lang/Object;)Liii;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, v2, Liii;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Liii;

    invoke-direct {v2, p1, v0}, Liii;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Lmii;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lmii;->d:I

    iget-object p1, v1, Lmii;->b:Liii;

    if-nez p1, :cond_1

    iput-object v2, v1, Lmii;->a:Liii;

    iput-object v2, v1, Lmii;->b:Liii;

    goto :goto_0

    :cond_1
    iput-object v2, p1, Liii;->c:Liii;

    iput-object p1, v2, Liii;->d:Liii;

    iput-object v2, v1, Lmii;->b:Liii;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lvac;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lvac;->b:Ly7e;

    if-ne p0, p2, :cond_2

    return-void

    :cond_2
    const-string p0, "This source was already added with the different observer"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget p0, p0, Lo8b;->c:I

    if-lez p0, :cond_4

    invoke-virtual {v0}, Lvac;->a()V

    :cond_4
    return-void

    :cond_5
    const-string p0, "source cannot be null"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method
