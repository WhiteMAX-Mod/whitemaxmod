.class public final Ls0j;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0j;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ly40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly40;-><init>(I)V

    iget-object v1, p0, Ls0j;->b:Ljava/util/Collection;

    if-eqz v1, :cond_0

    sget-object v2, Ltl1;->d:Ltl1;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    sget-object v2, Ltl1;->c:Ltl1;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ly40;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ly40;->isEmpty()Z

    move-result v1

    sget-object v2, Lw5m;->a:Lw5m;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p0

    iget-object p0, p0, Lswc;->a:Lwnc;

    new-instance v1, Lo0c;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lo0c;-><init>(B)V

    check-cast p0, Lc3i;

    check-cast p1, Ljy5;

    invoke-virtual {p0, v0, v1, p1}, Lc3i;->Q(Ly40;Lo0c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_4

    move-object p0, v2

    :cond_4
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
