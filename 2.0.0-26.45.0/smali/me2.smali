.class public final Lme2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxzn;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lr7l;

.field public h:Lyzj;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Le09;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxzn;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->a:Lxzn;

    iput-object p5, p0, Lme2;->b:Lvsa;

    iput-object p6, p0, Lme2;->c:Lvsa;

    sget-object p1, Ltef;->a:Ltef;

    invoke-virtual {p1}, Ltef;->a()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lme2;->d:Lvsa;

    iput-object p3, p0, Lme2;->e:Lvsa;

    iput-object p4, p0, Lme2;->f:Lvsa;

    iput-object p2, p0, Lme2;->g:Lr7l;

    return-void
.end method

.method public static synthetic q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    return-void
.end method


# virtual methods
.method public final a()Lw3b;
    .locals 1

    iget-object p0, p0, Lme2;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lyzj;Le09;)V
    .locals 5

    iget-object v0, p0, Lme2;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v2, ":call-active"

    const/4 v3, 0x2

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lme2;->g()Lxr2;

    move-result-object v0

    check-cast v0, Las2;

    iget-object v0, v0, Las2;->a:Lnl6;

    invoke-virtual {v0, p1}, Lnl6;->d(Lyzj;)Lfm2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln03;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lme2;->a()Lw3b;

    move-result-object p1

    sget-object p2, Lji6;->a:Lji6;

    invoke-virtual {p2}, Lji6;->a()Lvsa;

    move-result-object p2

    check-cast p2, Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lii6;

    invoke-static {p2, v2, v1, p1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lme2;->g()Lxr2;

    move-result-object p1

    invoke-static {p1}, Lxr2;->a(Lxr2;)V

    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_4
    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_5
    instance-of v0, p1, Lvzj;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lme2;->k:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lme2;->g()Lxr2;

    move-result-object v0

    check-cast v0, Las2;

    iget-object v0, v0, Las2;->a:Lnl6;

    invoke-virtual {v0, p1}, Lnl6;->d(Lyzj;)Lfm2;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object p2, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p2, :cond_6

    check-cast p1, Lvzj;

    invoke-virtual {p1}, Lvzj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lvzj;->d()Z

    move-result p1

    invoke-static {v0, p2, p1}, Loe2;->d0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lme2;->m(Lyzj;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln03;->x(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lme2;->a()Lw3b;

    move-result-object p1

    sget-object p2, Lji6;->a:Lji6;

    invoke-virtual {p2}, Lji6;->a()Lvsa;

    move-result-object p2

    check-cast p2, Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lii6;

    invoke-static {p2, v2, v1, p1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lme2;->g()Lxr2;

    move-result-object v0

    invoke-static {v0, p1}, Lwwo;->a(Lxr2;Lyzj;)I

    move-result v0

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_d

    const/4 p1, 0x3

    if-ne v0, p1, :cond_c

    iput-object p2, p0, Lme2;->l:Le09;

    iget-object p1, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln03;->j(Ljava/lang/String;)V

    :cond_b
    iget-boolean p1, p0, Lme2;->i:Z

    iget-object p2, p0, Lme2;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnl6;

    invoke-virtual {p2}, Lnl6;->h()Z

    move-result p2

    iget-object p0, p0, Lme2;->a:Lxzn;

    invoke-virtual {p0, p1, p2}, Lxzn;->f(ZZ)V

    return-void

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_d
    iget-object p1, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln03;->x(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_f
    invoke-virtual {p0}, Lme2;->a()Lw3b;

    move-result-object p1

    sget-object p2, Lji6;->a:Lji6;

    invoke-virtual {p2}, Lji6;->a()Lvsa;

    move-result-object p2

    check-cast p2, Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lii6;

    invoke-static {p2, v2, v1, p1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lme2;->g()Lxr2;

    move-result-object p2

    invoke-interface {p1}, Lyzj;->c()Z

    move-result p1

    check-cast p2, Las2;

    invoke-virtual {p2}, Las2;->c()Lfm2;

    move-result-object p2

    invoke-interface {p2, p1}, Lfm2;->R(Z)V

    iget-object p1, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln03;->x(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_12
    invoke-virtual {p0}, Lme2;->a()Lw3b;

    move-result-object p1

    sget-object p2, Lji6;->a:Lji6;

    invoke-virtual {p2}, Lji6;->a()Lvsa;

    move-result-object p2

    check-cast p2, Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lii6;

    invoke-static {p2, v2, v1, p1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_13
    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lme2;->e()V

    return-void

    :cond_14
    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lme2;->d()V

    return-void
.end method

.method public final c([II)Z
    .locals 9

    const/16 v0, 0xb2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p2

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p2, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Lme2;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lme2;->l:Le09;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lme2;->e()V

    return v0

    :cond_1
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lme2;->d()V

    return v0

    :cond_2
    iget-object p1, p0, Lme2;->h:Lyzj;

    iget-object p2, p0, Lme2;->l:Le09;

    invoke-virtual {p0, p1, p2}, Lme2;->b(Lyzj;Le09;)V

    return v0

    :cond_3
    array-length p2, p1

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_9

    aget v3, p1, v2

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    iget-object p1, p0, Lme2;->m:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Lme2;->j:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    sget-object v2, Lg03;->c:Lg03;

    invoke-static {p2, p1, v2}, Ln03;->b(Ln03;Ljava/lang/String;Lg03;)V

    :cond_4
    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p2

    iget-boolean v2, p0, Lme2;->j:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lme2;->h:Lyzj;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lyzj;->a()Z

    move-result v2

    if-ne v2, v0, :cond_6

    :cond_5
    move v1, v0

    :cond_6
    invoke-static {p2, p1, v1}, Ln03;->c(Ln03;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {p0}, Lme2;->e()V

    const p1, 0x7f1109c9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-object v1, p0, Lme2;->a:Lxzn;

    const v2, 0x7f1109ca

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcef;->d(Lcef;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    return v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lme2;->e()V

    return v1
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lme2;->l:Le09;

    iput-object v0, p0, Lme2;->h:Lyzj;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lme2;->i:Z

    iput-boolean v1, p0, Lme2;->j:Z

    iput-boolean v1, p0, Lme2;->k:Z

    iput-object v0, p0, Lme2;->m:Ljava/lang/String;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lme2;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object v1

    invoke-virtual {v1, v0}, Ln03;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lme2;->d()V

    return-void
.end method

.method public final f(Ljava/lang/String;Lyzj;)V
    .locals 3

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p0

    invoke-interface {p2}, Lyzj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg03;->c:Lg03;

    goto :goto_0

    :cond_0
    sget-object v0, Lg03;->a:Lg03;

    :goto_0
    instance-of v1, p2, Lwzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Lwzj;

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lwzj;->b()Lxq2;

    move-result-object p2

    invoke-virtual {p2}, Lxq2;->b()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0, p1, v0, v2}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lxr2;
    .locals 0

    iget-object p0, p0, Lme2;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr2;

    return-object p0
.end method

.method public final h()Ln03;
    .locals 0

    iget-object p0, p0, Lme2;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    return-object p0
.end method

.method public final i()Lcom/bluelinelabs/conductor/j;
    .locals 0

    iget-object p0, p0, Lme2;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    return-object p0
.end method

.method public final j()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lme2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final k(I)Z
    .locals 8

    const v0, 0x7f090179

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object v3, p0, Lme2;->m:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p1

    invoke-virtual {p1, v3}, Ln03;->i(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lme2;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl6;

    invoke-virtual {p1}, Lnl6;->k()V

    invoke-virtual {p0}, Lme2;->i()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-static {p1}, Lbz2;->e(Lcom/bluelinelabs/conductor/j;)V

    iget-object p1, p0, Lme2;->l:Le09;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lme2;->d()V

    return v1

    :cond_2
    const v0, 0x7f090178

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lme2;->e()V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;Le09;)V
    .locals 2

    invoke-virtual {p0}, Lme2;->e()V

    iput-object p1, p0, Lme2;->m:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme2;->j:Z

    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object v0, p0, Lme2;->a:Lxzn;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lone/me/sdk/permissions/a;->a(ZLxzn;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lme2;->d()V

    return-void

    :cond_0
    iput-object p2, p0, Lme2;->l:Le09;

    const/4 p1, 0x0

    iput-object p1, p0, Lme2;->h:Lyzj;

    iput-boolean v1, p0, Lme2;->i:Z

    return-void
.end method

.method public final m(Lyzj;)Z
    .locals 1

    iget-object p0, p0, Lme2;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    invoke-virtual {v0, p1}, Lnl6;->d(Lyzj;)Lfm2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfm2;->D()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnl6;->s(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final n(ZLyzj;)V
    .locals 2

    iget-object v0, p0, Lme2;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lyzj;->a()Z

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p1

    const-string p2, "OUT_OF_CALL"

    invoke-virtual {p1, v0, p2, v1}, Ln03;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lme2;->h()Ln03;

    move-result-object p0

    const-string p1, "AFTER_INITIATION"

    invoke-virtual {p0, v0, p1, v1}, Ln03;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final o(JLe09;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lme2;->e()V

    iput-object p4, p0, Lme2;->m:Ljava/lang/String;

    new-instance v0, Luzj;

    new-instance v1, Lvq2;

    invoke-direct {v1, p1, p2, p5}, Lvq2;-><init>(JZ)V

    invoke-direct {v0, v1}, Luzj;-><init>(Lvq2;)V

    invoke-virtual {p0, p4, v0}, Lme2;->f(Ljava/lang/String;Lyzj;)V

    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p2, p0, Lme2;->a:Lxzn;

    invoke-virtual {p1, p5, p2}, Lone/me/sdk/permissions/a;->a(ZLxzn;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p3}, Lme2;->b(Lyzj;Le09;)V

    return-void

    :cond_0
    invoke-virtual {p0, p5, v0}, Lme2;->n(ZLyzj;)V

    iput-object v0, p0, Lme2;->h:Lyzj;

    iput-object p3, p0, Lme2;->l:Le09;

    iput-boolean p5, p0, Lme2;->i:Z

    return-void
.end method

.method public final p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V
    .locals 1

    invoke-virtual {p0}, Lme2;->e()V

    iput-boolean p5, p0, Lme2;->k:Z

    iput-object p4, p0, Lme2;->m:Ljava/lang/String;

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p5

    iget-object v0, p0, Lme2;->a:Lxzn;

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lme2;->e()V

    new-instance p0, Lone/me/sdk/snackbar/a;

    iget-object p1, v0, Lxzn;->a:Lone/me/sdk/arch/Widget;

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f1101f9

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-void

    :cond_0
    new-instance p5, Lvzj;

    invoke-direct {p5, p1, p3, p2, p3}, Lvzj;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, p4, p5}, Lme2;->f(Ljava/lang/String;Lyzj;)V

    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Lone/me/sdk/permissions/a;->a(ZLxzn;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p5, p6}, Lme2;->b(Lyzj;Le09;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p5}, Lme2;->n(ZLyzj;)V

    iput-object p5, p0, Lme2;->h:Lyzj;

    iput-object p6, p0, Lme2;->l:Le09;

    iput-boolean p3, p0, Lme2;->i:Z

    return-void
.end method

.method public final r(JLe09;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Lme2;->e()V

    iput-object p4, p0, Lme2;->m:Ljava/lang/String;

    sget-object v0, Ll16;->b:Lr7l;

    new-instance v0, Lwzj;

    new-instance v1, Lxq2;

    const/4 v2, 0x0

    move-wide v3, p1

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lxq2;-><init>(IJLjava/lang/String;Z)V

    invoke-direct {v0, v1}, Lwzj;-><init>(Lxq2;)V

    invoke-virtual {p0, v5, v0}, Lme2;->f(Ljava/lang/String;Lyzj;)V

    invoke-virtual {p0}, Lme2;->j()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p2, p0, Lme2;->a:Lxzn;

    invoke-virtual {p1, v6, p2}, Lone/me/sdk/permissions/a;->a(ZLxzn;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p3}, Lme2;->b(Lyzj;Le09;)V

    return-void

    :cond_0
    invoke-virtual {p0, v6, v0}, Lme2;->n(ZLyzj;)V

    iput-object v0, p0, Lme2;->h:Lyzj;

    iput-object p3, p0, Lme2;->l:Le09;

    iput-boolean v6, p0, Lme2;->i:Z

    return-void
.end method
