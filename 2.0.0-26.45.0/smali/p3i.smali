.class public final Lp3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3i;->a:Lvsa;

    iput-object p2, p0, Lp3i;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Ln3i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln3i;

    iget v1, v0, Ln3i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3i;

    invoke-direct {v0, p0, p1}, Ln3i;-><init>(Lp3i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ln3i;->h:Ljava/lang/Object;

    iget v1, v0, Ln3i;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget v1, v0, Ln3i;->f:I

    iget-short v5, v0, Ln3i;->e:S

    iget-wide v6, v0, Ln3i;->d:J

    iget-object v8, v0, Ln3i;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v8

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-short v1, v0, Ln3i;->e:S

    iget-object v5, v0, Ln3i;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v5

    move v5, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xc8

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/high16 v5, -0x8000000000000000L

    move-wide v6, v5

    move v5, v1

    :goto_1
    if-lt v1, v5, :cond_8

    iget-object v8, v0, Ljy5;->b:Ls36;

    invoke-static {v8}, Llpo;->x(Ls36;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lp3i;->a:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly7k;

    iput-object p1, v0, Ln3i;->g:Ljava/util/ArrayList;

    iput-wide v6, v0, Ln3i;->d:J

    iput-short v5, v0, Ln3i;->e:S

    iput v1, v0, Ln3i;->f:I

    iput v3, v0, Ln3i;->j:I

    iget-object v1, v8, Ly7k;->a:Ln1i;

    new-instance v9, Lx7k;

    invoke-direct {v9, v6, v7, v5, v8}, Lx7k;-><init>(JILy7k;)V

    const/4 v6, 0x0

    invoke-static {v0, v1, v3, v6, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    move-object v8, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La6k;

    new-instance v7, Lx5k;

    invoke-direct {v7}, Lx5k;-><init>()V

    iget-wide v9, v6, La6k;->a:J

    invoke-virtual {v7, v9, v10}, Lx5k;->f(J)V

    iget-wide v9, v6, La6k;->b:J

    invoke-virtual {v7, v9, v10}, Lx5k;->k(J)V

    iget v9, v6, La6k;->c:I

    invoke-virtual {v7, v9}, Lx5k;->q(I)V

    iget v9, v6, La6k;->d:I

    invoke-virtual {v7, v9}, Lx5k;->e(I)V

    iget-object v9, v6, La6k;->e:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lx5k;->o(Ljava/lang/String;)V

    iget-wide v9, v6, La6k;->f:J

    invoke-virtual {v7, v9, v10}, Lx5k;->n(J)V

    iget-object v9, v6, La6k;->g:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lx5k;->h(Ljava/lang/String;)V

    iget-object v9, v6, La6k;->h:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lx5k;->d(Ljava/lang/String;)V

    iget-object v9, v6, La6k;->i:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lx5k;->i(Ljava/lang/String;)V

    iget-object v9, v6, La6k;->j:Ljava/util/List;

    invoke-virtual {v7, v9}, Lx5k;->m(Ljava/util/List;)V

    iget-object v9, v6, La6k;->k:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v7, v9}, Lx5k;->l(Lru/ok/tamtam/models/stickers/StickerType;)V

    iget-wide v9, v6, La6k;->l:J

    invoke-virtual {v7, v9, v10}, Lx5k;->j(J)V

    iget-object v9, v6, La6k;->m:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lx5k;->g(Ljava/lang/String;)V

    iget-boolean v9, v6, La6k;->n:Z

    invoke-virtual {v7, v9}, Lx5k;->b(Z)V

    iget-object v9, v6, La6k;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-virtual {v7, v9}, Lx5k;->c(Lru/ok/tamtam/models/stickers/StickerAuthorType;)V

    iget-object v6, v6, La6k;->p:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lx5k;->p(Ljava/lang/String;)V

    invoke-virtual {v7}, Lx5k;->a()Ly5k;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6k;

    iget-wide v6, p1, La6k;->a:J

    iput-object v8, v0, Ln3i;->g:Ljava/util/ArrayList;

    iput-wide v6, v0, Ln3i;->d:J

    iput-short v5, v0, Ln3i;->e:S

    iput v1, v0, Ln3i;->f:I

    iput v2, v0, Ln3i;->j:I

    invoke-static {v0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    :cond_6
    return-object v4

    :cond_7
    return-object v8

    :cond_8
    return-object p1
.end method

.method public final b(Lu4l;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lp3i;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7k;

    iget-object p0, p0, Ly7k;->a:Ln1i;

    new-instance v0, Lmji;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmji;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
