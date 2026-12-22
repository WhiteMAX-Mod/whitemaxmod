.class public final Log2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk9o;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;

.field public h:Lt7k;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lt59;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk9o;Lggl;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log2;->a:Lk9o;

    iput-object p5, p0, Log2;->b:Lbza;

    iput-object p6, p0, Log2;->c:Lbza;

    sget-object p1, Lolf;->a:Lolf;

    invoke-virtual {p1}, Lolf;->a()Lbza;

    move-result-object p1

    iput-object p1, p0, Log2;->d:Lbza;

    iput-object p3, p0, Log2;->e:Lbza;

    iput-object p4, p0, Log2;->f:Lbza;

    iput-object p2, p0, Log2;->g:Lggl;

    return-void
.end method

.method public static synthetic q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    return-void
.end method


# virtual methods
.method public final a()Laab;
    .locals 1

    iget-object p0, p0, Log2;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lt7k;Lt59;)V
    .locals 5

    iget-object v0, p0, Log2;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v2, ":call-active"

    const/4 v3, 0x2

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Log2;->g()Lwu2;

    move-result-object v0

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->a:Lmp6;

    invoke-virtual {v0, p1}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Log2;->m:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    invoke-virtual {p2, p1}, Lw33;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_2
    invoke-virtual {p0}, Log2;->a()Laab;

    move-result-object p1

    sget-object p2, Lfm6;->a:Lfm6;

    invoke-virtual {p2}, Lfm6;->a()Lbza;

    move-result-object p2

    check-cast p2, Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lem6;

    invoke-static {p2, v2, v1, p1, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {p0}, Log2;->g()Lwu2;

    move-result-object p1

    invoke-static {p1}, Lwu2;->a(Lwu2;)V

    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_4
    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_5
    instance-of v0, p1, Lq7k;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Log2;->k:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Log2;->g()Lwu2;

    move-result-object v0

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->a:Lmp6;

    invoke-virtual {v0, p1}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object p2, p0, Log2;->m:Ljava/lang/String;

    if-eqz p2, :cond_6

    check-cast p1, Lq7k;

    invoke-virtual {p1}, Lq7k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lq7k;->d()Z

    move-result p1

    invoke-static {v0, p2, p1}, Lqg2;->e0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Log2;->m(Lt7k;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Log2;->m:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    invoke-virtual {p2, p1}, Lw33;->x(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_9
    invoke-virtual {p0}, Log2;->a()Laab;

    move-result-object p1

    sget-object p2, Lfm6;->a:Lfm6;

    invoke-virtual {p2}, Lfm6;->a()Lbza;

    move-result-object p2

    check-cast p2, Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lem6;

    invoke-static {p2, v2, v1, p1, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_a
    invoke-virtual {p0}, Log2;->g()Lwu2;

    move-result-object v0

    invoke-static {v0, p1}, Li6p;->a(Lwu2;Lt7k;)I

    move-result v0

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_d

    const/4 p1, 0x3

    if-ne v0, p1, :cond_c

    iput-object p2, p0, Log2;->l:Lt59;

    iget-object p1, p0, Log2;->m:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    invoke-virtual {p2, p1}, Lw33;->j(Ljava/lang/String;)V

    :cond_b
    iget-boolean p1, p0, Log2;->i:Z

    iget-object p2, p0, Log2;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmp6;

    invoke-virtual {p2}, Lmp6;->h()Z

    move-result p2

    iget-object p0, p0, Log2;->a:Lk9o;

    invoke-virtual {p0, p1, p2}, Lk9o;->f(ZZ)V

    return-void

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_d
    iget-object p1, p0, Log2;->m:Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    invoke-virtual {p2, p1}, Lw33;->x(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_f
    invoke-virtual {p0}, Log2;->a()Laab;

    move-result-object p1

    sget-object p2, Lfm6;->a:Lfm6;

    invoke-virtual {p2}, Lfm6;->a()Lbza;

    move-result-object p2

    check-cast p2, Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lem6;

    invoke-static {p2, v2, v1, p1, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_10
    invoke-virtual {p0}, Log2;->g()Lwu2;

    move-result-object p2

    invoke-interface {p1}, Lt7k;->c()Z

    move-result p1

    check-cast p2, Lzu2;

    invoke-virtual {p2}, Lzu2;->c()Lio2;

    move-result-object p2

    invoke-interface {p2, p1}, Lio2;->R(Z)V

    iget-object p1, p0, Log2;->m:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    invoke-virtual {p2, p1}, Lw33;->x(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_12
    invoke-virtual {p0}, Log2;->a()Laab;

    move-result-object p1

    sget-object p2, Lfm6;->a:Lfm6;

    invoke-virtual {p2}, Lfm6;->a()Lbza;

    move-result-object p2

    check-cast p2, Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lem6;

    invoke-static {p2, v2, v1, p1, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_13
    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Log2;->e()V

    return-void

    :cond_14
    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Log2;->d()V

    return-void
.end method

.method public final c([II)Z
    .locals 9

    const/16 v0, 0xb2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p2

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Log2;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Log2;->l:Lt59;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Log2;->e()V

    return v0

    :cond_1
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Log2;->d()V

    return v0

    :cond_2
    iget-object p1, p0, Log2;->h:Lt7k;

    iget-object p2, p0, Log2;->l:Lt59;

    invoke-virtual {p0, p1, p2}, Log2;->b(Lt7k;Lt59;)V

    return v0

    :cond_3
    array-length p2, p1

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_9

    aget v3, p1, v2

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    iget-object p1, p0, Log2;->m:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Log2;->j:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    sget-object v2, Lp33;->c:Lp33;

    invoke-static {p2, p1, v2}, Lw33;->b(Lw33;Ljava/lang/String;Lp33;)V

    :cond_4
    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p2

    iget-boolean v2, p0, Log2;->j:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Log2;->h:Lt7k;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lt7k;->a()Z

    move-result v2

    if-ne v2, v0, :cond_6

    :cond_5
    move v1, v0

    :cond_6
    invoke-static {p2, p1, v1}, Lw33;->c(Lw33;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {p0}, Log2;->e()V

    const p1, 0x7f1109eb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-object v1, p0, Log2;->a:Lk9o;

    const v2, 0x7f1109ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    return v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Log2;->e()V

    return v1
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Log2;->l:Lt59;

    iput-object v0, p0, Log2;->h:Lt7k;

    const/4 v1, 0x0

    iput-boolean v1, p0, Log2;->i:Z

    iput-boolean v1, p0, Log2;->j:Z

    iput-boolean v1, p0, Log2;->k:Z

    iput-object v0, p0, Log2;->m:Ljava/lang/String;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Log2;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw33;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Log2;->d()V

    return-void
.end method

.method public final f(Ljava/lang/String;Lt7k;)V
    .locals 3

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p0

    invoke-interface {p2}, Lt7k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lp33;->c:Lp33;

    goto :goto_0

    :cond_0
    sget-object v0, Lp33;->a:Lp33;

    :goto_0
    instance-of v1, p2, Lr7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Lr7k;

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lr7k;->b()Lxt2;

    move-result-object p2

    invoke-virtual {p2}, Lxt2;->b()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0, p1, v0, v2}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lwu2;
    .locals 0

    iget-object p0, p0, Log2;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu2;

    return-object p0
.end method

.method public final h()Lw33;
    .locals 0

    iget-object p0, p0, Log2;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    return-object p0
.end method

.method public final i()Lcom/bluelinelabs/conductor/j;
    .locals 0

    iget-object p0, p0, Log2;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    return-object p0
.end method

.method public final j()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Log2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final k(I)Z
    .locals 8

    const v0, 0x7f09017b

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object v3, p0, Log2;->m:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p1

    invoke-virtual {p1, v3}, Lw33;->i(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Log2;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    invoke-virtual {p1}, Lmp6;->k()V

    invoke-virtual {p0}, Log2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lj23;->e(Lcom/bluelinelabs/conductor/j;)V

    iget-object p1, p0, Log2;->l:Lt59;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Log2;->d()V

    return v1

    :cond_2
    const v0, 0x7f09017a

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Log2;->e()V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;Lt59;)V
    .locals 2

    invoke-virtual {p0}, Log2;->e()V

    iput-object p1, p0, Log2;->m:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Log2;->j:Z

    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object v0, p0, Log2;->a:Lk9o;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lone/me/sdk/permissions/a;->a(ZLk9o;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Log2;->d()V

    return-void

    :cond_0
    iput-object p2, p0, Log2;->l:Lt59;

    const/4 p1, 0x0

    iput-object p1, p0, Log2;->h:Lt7k;

    iput-boolean v1, p0, Log2;->i:Z

    return-void
.end method

.method public final m(Lt7k;)Z
    .locals 1

    iget-object p0, p0, Log2;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    invoke-virtual {v0, p1}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio2;->E()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmp6;->t(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final n(ZLt7k;)V
    .locals 2

    iget-object v0, p0, Log2;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lt7k;->a()Z

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p1

    const-string p2, "OUT_OF_CALL"

    invoke-virtual {p1, v0, p2, v1}, Lw33;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Log2;->h()Lw33;

    move-result-object p0

    const-string p1, "AFTER_INITIATION"

    invoke-virtual {p0, v0, p1, v1}, Lw33;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final o(JLt59;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Log2;->e()V

    iput-object p4, p0, Log2;->m:Ljava/lang/String;

    new-instance v0, Lp7k;

    new-instance v1, Lvt2;

    invoke-direct {v1, p1, p2, p5}, Lvt2;-><init>(JZ)V

    invoke-direct {v0, v1}, Lp7k;-><init>(Lvt2;)V

    invoke-virtual {p0, p4, v0}, Log2;->f(Ljava/lang/String;Lt7k;)V

    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p2, p0, Log2;->a:Lk9o;

    invoke-virtual {p1, p5, p2}, Lone/me/sdk/permissions/a;->a(ZLk9o;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p3}, Log2;->b(Lt7k;Lt59;)V

    return-void

    :cond_0
    invoke-virtual {p0, p5, v0}, Log2;->n(ZLt7k;)V

    iput-object v0, p0, Log2;->h:Lt7k;

    iput-object p3, p0, Log2;->l:Lt59;

    iput-boolean p5, p0, Log2;->i:Z

    return-void
.end method

.method public final p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V
    .locals 1

    invoke-virtual {p0}, Log2;->e()V

    iput-boolean p5, p0, Log2;->k:Z

    iput-object p4, p0, Log2;->m:Ljava/lang/String;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p5

    iget-object v0, p0, Log2;->a:Lk9o;

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Log2;->e()V

    new-instance p0, Lone/me/sdk/snackbar/a;

    iget-object p1, v0, Lk9o;->a:Lone/me/sdk/arch/Widget;

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f1101ff

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :cond_0
    new-instance p5, Lq7k;

    invoke-direct {p5, p1, p3, p2, p3}, Lq7k;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, p4, p5}, Log2;->f(Ljava/lang/String;Lt7k;)V

    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Lone/me/sdk/permissions/a;->a(ZLk9o;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p5, p6}, Log2;->b(Lt7k;Lt59;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p5}, Log2;->n(ZLt7k;)V

    iput-object p5, p0, Log2;->h:Lt7k;

    iput-object p6, p0, Log2;->l:Lt59;

    iput-boolean p3, p0, Log2;->i:Z

    return-void
.end method

.method public final r(JLt59;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Log2;->e()V

    iput-object p4, p0, Log2;->m:Ljava/lang/String;

    sget-object v0, Lf56;->b:Lggl;

    new-instance v0, Lr7k;

    new-instance v1, Lxt2;

    const/4 v2, 0x0

    move-wide v3, p1

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lxt2;-><init>(IJLjava/lang/String;Z)V

    invoke-direct {v0, v1}, Lr7k;-><init>(Lxt2;)V

    invoke-virtual {p0, v5, v0}, Log2;->f(Ljava/lang/String;Lt7k;)V

    invoke-virtual {p0}, Log2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p2, p0, Log2;->a:Lk9o;

    invoke-virtual {p1, v6, p2}, Lone/me/sdk/permissions/a;->a(ZLk9o;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p3}, Log2;->b(Lt7k;Lt59;)V

    return-void

    :cond_0
    invoke-virtual {p0, v6, v0}, Log2;->n(ZLt7k;)V

    iput-object v0, p0, Log2;->h:Lt7k;

    iput-object p3, p0, Log2;->l:Lt59;

    iput-boolean v6, p0, Log2;->i:Z

    return-void
.end method
