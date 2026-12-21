.class public final Lvsj;
.super Lzxh;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Lhy5;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lhy5;)V
    .locals 0

    iput p1, p0, Lvsj;->i:I

    iput p2, p0, Lvsj;->j:I

    iput-object p3, p0, Lvsj;->k:Ljava/util/Iterator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzxh;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laxi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvsj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvsj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lvsj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Lvsj;

    iget v1, p0, Lvsj;->j:I

    iget-object v2, p0, Lvsj;->k:Ljava/util/Iterator;

    iget p0, p0, Lvsj;->i:I

    invoke-direct {v0, p0, v1, v2, p1}, Lvsj;-><init>(IILjava/util/Iterator;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lvsj;->h:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lvsj;->h:Lhy5;

    check-cast v0, Laxi;

    iget-byte v1, p0, Lvsj;->g:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget v7, p0, Lvsj;->j:I

    iget v8, p0, Lvsj;->i:I

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lvsj;->c:Ljava/lang/Object;

    check-cast p0, Lyzh;

    :goto_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, p0, Lvsj;->f:I

    iget v4, p0, Lvsj;->e:I

    iget-object v5, p0, Lvsj;->c:Ljava/lang/Object;

    check-cast v5, Lyzh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lyzh;->f(I)V

    goto/16 :goto_3

    :cond_2
    iget v1, p0, Lvsj;->f:I

    iget v5, p0, Lvsj;->e:I

    iget-object v6, p0, Lvsj;->d:Ljava/util/Iterator;

    iget-object v11, p0, Lvsj;->c:Ljava/lang/Object;

    check-cast v11, Lyzh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lyzh;->f(I)V

    move p1, v5

    move-object v5, v11

    goto/16 :goto_2

    :cond_3
    iget-object p0, p0, Lvsj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget v1, p0, Lvsj;->f:I

    iget v2, p0, Lvsj;->e:I

    iget-object v3, p0, Lvsj;->d:Ljava/util/Iterator;

    iget-object v4, p0, Lvsj;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v3

    move v3, v2

    move v2, v1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 p1, 0x400

    if-gt v8, p1, :cond_6

    move p1, v8

    :cond_6
    sub-int v1, v7, v8

    iget-object v11, p0, Lvsj;->k:Ljava/util/Iterator;

    if-ltz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v12, v3

    move v3, p1

    move-object p1, v2

    move v2, v1

    move v1, v12

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-lez v1, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v8, :cond_7

    iput-object v0, p0, Lvsj;->h:Lhy5;

    iput-object p1, p0, Lvsj;->c:Ljava/lang/Object;

    iput-object v11, p0, Lvsj;->d:Ljava/util/Iterator;

    iput v3, p0, Lvsj;->e:I

    iput v2, p0, Lvsj;->f:I

    iput-byte v6, p0, Lvsj;->g:B

    invoke-virtual {v0, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v10

    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v9, p0, Lvsj;->h:Lhy5;

    iput-object v9, p0, Lvsj;->c:Ljava/lang/Object;

    iput-object v9, p0, Lvsj;->d:Ljava/util/Iterator;

    iput v3, p0, Lvsj;->e:I

    iput v2, p0, Lvsj;->f:I

    iput-byte v5, p0, Lvsj;->g:B

    invoke-virtual {v0, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v10

    :cond_a
    new-instance v5, Lyzh;

    invoke-direct {v5, p1}, Lyzh;-><init>(I)V

    move-object v6, v11

    :cond_b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Lyzh;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lyzh;->e()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v5}, Lyzh;->a()I

    move-result v11

    if-ge v11, v8, :cond_c

    invoke-virtual {v5, v8}, Lyzh;->d(I)Lyzh;

    move-result-object v5

    goto :goto_2

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvsj;->h:Lhy5;

    iput-object v5, p0, Lvsj;->c:Ljava/lang/Object;

    iput-object v6, p0, Lvsj;->d:Ljava/util/Iterator;

    iput p1, p0, Lvsj;->e:I

    iput v1, p0, Lvsj;->f:I

    iput-byte v4, p0, Lvsj;->g:B

    invoke-virtual {v0, p0, v2}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v10

    :cond_d
    move v4, p1

    :goto_3
    invoke-virtual {v5}, Lyzh;->a()I

    move-result p1

    if-le p1, v7, :cond_e

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvsj;->h:Lhy5;

    iput-object v5, p0, Lvsj;->c:Ljava/lang/Object;

    iput-object v9, p0, Lvsj;->d:Ljava/util/Iterator;

    iput v4, p0, Lvsj;->e:I

    iput v1, p0, Lvsj;->f:I

    iput-byte v3, p0, Lvsj;->g:B

    invoke-virtual {v0, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v10

    :cond_e
    invoke-virtual {v5}, Lo0;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    iput-object v9, p0, Lvsj;->h:Lhy5;

    iput-object v9, p0, Lvsj;->c:Ljava/lang/Object;

    iput-object v9, p0, Lvsj;->d:Ljava/util/Iterator;

    iput v4, p0, Lvsj;->e:I

    iput v1, p0, Lvsj;->f:I

    iput-byte v2, p0, Lvsj;->g:B

    invoke-virtual {v0, p0, v5}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v10

    :cond_f
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
