.class public final Lw5l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/ArrayList;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La6l;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(La6l;Ljava/util/List;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lw5l;->j:La6l;

    iput-object p2, p0, Lw5l;->k:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lw5l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw5l;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lw5l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lw5l;

    iget-object v1, p0, Lw5l;->j:La6l;

    iget-object p0, p0, Lw5l;->k:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lw5l;-><init>(La6l;Ljava/util/List;Lhy5;)V

    iput-object p2, v0, Lw5l;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lw5l;->i:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lw5l;->h:B

    iget-object v2, p0, Lw5l;->j:La6l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lw5l;->g:Ljava/util/ArrayList;

    iget-object v6, p0, Lw5l;->f:Ljava/util/Iterator;

    iget-object v7, p0, Lw5l;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, La6l;->d:Ljava/lang/String;

    const-string v1, "loadNetworkStickersFlow: %s"

    iget-object v6, p0, Lw5l;->k:Ljava/util/List;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v1, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Le5e;->M(Ljava/util/List;)V

    move-object p1, v6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Le5e;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz p1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object v0, p0, Lw5l;->i:Ljava/lang/Object;

    iput-object v1, p0, Lw5l;->e:Ljava/util/ArrayList;

    iput-object v6, p0, Lw5l;->f:Ljava/util/Iterator;

    iput-object v1, p0, Lw5l;->g:Ljava/util/ArrayList;

    iput-byte v4, p0, Lw5l;->h:B

    sget-object v8, La6l;->n:[Ljqa;

    invoke-virtual {v2, p1, p0}, La6l;->g(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object v7, v1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v1, v7

    goto :goto_0

    :cond_3
    iput-object v5, p0, Lw5l;->i:Ljava/lang/Object;

    iput-object v5, p0, Lw5l;->e:Ljava/util/ArrayList;

    iput-object v5, p0, Lw5l;->f:Ljava/util/Iterator;

    iput-object v5, p0, Lw5l;->g:Ljava/util/ArrayList;

    iput-byte v3, p0, Lw5l;->h:B

    invoke-interface {v0, v1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
