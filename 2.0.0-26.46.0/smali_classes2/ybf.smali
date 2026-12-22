.class public final Lybf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnj;


# instance fields
.field public final a:Ltdf;

.field public final b:Lr16;

.field public final c:Losm;

.field public final d:Llef;

.field public final e:Llef;

.field public final f:Lbza;

.field public final g:Ljya;

.field public final h:Lh9c;

.field public final i:Lwkh;

.field public final j:Luy6;

.field public final k:Llbk;

.field public final l:Luy6;

.field public m:Lc7k;

.field public final n:Luy6;

.field public final o:Luy6;

.field public final p:Luy6;

.field public final q:Lem3;

.field public final r:Lgi1;

.field public final s:Lem3;


# direct methods
.method public constructor <init>(Ltdf;Lbza;Lr16;Losm;Luy6;Llef;Llef;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x24

    if-lt v0, v2, :cond_1

    if-ge v0, v2, :cond_0

    const v2, 0x186a0

    mul-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxs1;->a()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/16 v3, 0x1f

    if-lt v0, v3, :cond_2

    invoke-static {}, Lkm;->w()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const v5, 0x36ee81

    sget-object v6, Ly9f;->c:Ly9f;

    if-lt v2, v5, :cond_3

    sget-object v0, Ly9f;->a:Ly9f;

    goto :goto_2

    :cond_3
    const/16 v2, 0x12

    if-lt v4, v2, :cond_4

    if-lt v0, v3, :cond_4

    sget-object v0, Ly9f;->b:Ly9f;

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    const/4 v2, 0x1

    if-eq v0, v6, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybf;->a:Ltdf;

    iput-object p3, p0, Lybf;->b:Lr16;

    iput-object p4, p0, Lybf;->c:Losm;

    iput-object p6, p0, Lybf;->d:Llef;

    iput-object p7, p0, Lybf;->e:Llef;

    iput-object p2, p0, Lybf;->f:Lbza;

    new-instance p1, Ljya;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ljya;-><init>(B)V

    iput-object p1, p0, Lybf;->g:Ljya;

    iget-object p2, p1, Ljya;->b:Ljava/lang/Object;

    check-cast p2, Lh9c;

    iput-object p2, p0, Lybf;->h:Lh9c;

    iget-object p1, p1, Ljya;->d:Ljava/lang/Object;

    check-cast p1, Lwkh;

    iput-object p1, p0, Lybf;->i:Lwkh;

    new-instance p2, Lj0f;

    const/4 p4, 0x5

    invoke-direct {p2, p4}, Lj0f;-><init>(B)V

    invoke-static {p1, p2}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object p1

    iput-object p1, p0, Lybf;->j:Luy6;

    new-instance p2, Lobf;

    invoke-direct {p2}, Lobf;-><init>()V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lybf;->k:Llbk;

    new-instance p4, Ly;

    const/16 p6, 0x18

    invoke-direct {p4, p6}, Ly;-><init>(B)V

    invoke-static {p5, p1, p4}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object p1

    iput-object p1, p0, Lybf;->l:Luy6;

    new-instance p4, Lnbf;

    invoke-direct {p4, v0}, Lnbf;-><init>(Z)V

    invoke-static {p1, p2, p4}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object p4

    iput-object p4, p0, Lybf;->n:Luy6;

    new-instance p4, Lj0f;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Lj0f;-><init>(B)V

    invoke-static {p2, p4}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object p4

    iput-object p4, p0, Lybf;->o:Luy6;

    new-instance p6, Ly;

    const/16 p7, 0x19

    invoke-direct {p6, p7}, Ly;-><init>(B)V

    invoke-static {p1, p2, p6}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object p1

    iput-object p1, p0, Lybf;->p:Luy6;

    new-instance p2, Lrbf;

    invoke-direct {p2, p4, v1}, Lrbf;-><init>(Luy6;B)V

    new-instance p4, Lxq1;

    const/16 p6, 0x11

    invoke-direct {p4, p2, p6}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lrbf;

    invoke-direct {p2, p1, v2}, Lrbf;-><init>(Luy6;B)V

    const/4 p6, 0x2

    new-array p7, p6, [Ldn8;

    aput-object p4, p7, v1

    aput-object p2, p7, v2

    invoke-static {p7}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p2

    iput-object p2, p0, Lybf;->q:Lem3;

    const p2, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p2, v1, p4, p5}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p2

    iput-object p2, p0, Lybf;->r:Lgi1;

    invoke-static {p2}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p2

    new-instance p5, Lrbf;

    invoke-direct {p5, p1, p6}, Lrbf;-><init>(Luy6;B)V

    new-array p1, p6, [Ldn8;

    aput-object p2, p1, v1

    aput-object p5, p1, v2

    invoke-static {p1}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p1

    iput-object p1, p0, Lybf;->s:Lem3;

    new-instance p1, Lwla;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p4, p2}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p3, p4, v1, p1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final K(II)V
    .locals 0

    iget-object p0, p0, Lybf;->r:Lgi1;

    sget-object p1, Libf;->a:Libf;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lybf;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lobf;

    iget-object v1, v1, Lobf;->d:Llaf;

    iget-object v2, p0, Lybf;->m:Lc7k;

    const/4 v3, 0x0

    iput-object v3, p0, Lybf;->m:Lc7k;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lobf;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    instance-of v0, v1, Ljaf;

    if-eqz v0, :cond_1

    check-cast v1, Ljaf;

    iget-object v0, v1, Ljaf;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lybf;->c(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final b(Llaf;)Z
    .locals 6

    iget-object v0, p0, Lybf;->p:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lybf;->k:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lobf;

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Ldaf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    iget-object p0, p0, Lybf;->c:Losm;

    const/4 v1, 0x4

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lybf;->j:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lybf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iget-boolean v0, v0, Lebf;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lybf;->k:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lobf;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lybf;->e()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 13

    invoke-virtual {p0}, Lybf;->a()V

    new-instance v0, Lobf;

    invoke-direct {v0}, Lobf;-><init>()V

    iget-object v1, p0, Lybf;->k:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lybf;->g:Ljya;

    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Lh9c;

    iget-object v1, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Llld;

    invoke-virtual {v1}, Llld;->f()V

    iget-object v1, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ltkd;

    invoke-virtual {v1}, Ltkd;->a()V

    iget-object v0, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Llld;

    invoke-virtual {v0}, Llld;->f()V

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lebf;

    const/16 v12, 0x1e

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object p0, p0, Lybf;->k:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lobf;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lv59;)Lc7k;
    .locals 8

    iget-object v0, p0, Lybf;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lobf;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ldaf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v2, v1}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    iget-object v3, p0, Lybf;->b:Lr16;

    invoke-static {v3, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lybf;->m:Lc7k;

    invoke-virtual {p1}, Lvpa;->start()Z

    return-object p1
.end method
