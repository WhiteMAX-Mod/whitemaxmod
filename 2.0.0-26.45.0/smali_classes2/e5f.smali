.class public final Le5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfj;


# instance fields
.field public final a:Lz6f;

.field public final b:Lcy5;

.field public final c:Lqjm;

.field public final d:Ls7f;

.field public final e:Ls7f;

.field public final f:Lvsa;

.field public final g:Lx5b;

.field public final h:Lu1e;

.field public final i:Lpdh;

.field public final j:Lou6;

.field public final k:Lu3k;

.field public final l:Lou6;

.field public m:Lhzj;

.field public final n:Lou6;

.field public final o:Lou6;

.field public final p:Lou6;

.field public final q:Lti3;

.field public final r:Loh1;

.field public final s:Lti3;


# direct methods
.method public constructor <init>(Lz6f;Lvsa;Lcy5;Lqjm;Lou6;Ls7f;Ls7f;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x24

    if-lt v0, v2, :cond_1

    if-ge v0, v2, :cond_0

    const v2, 0x186a0

    mul-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Luq1;->a()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/16 v3, 0x1f

    if-lt v0, v3, :cond_2

    invoke-static {}, Lyl;->w()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const v5, 0x36ee81

    const/16 v6, 0x12

    sget-object v7, Lh3f;->c:Lh3f;

    if-lt v2, v5, :cond_3

    sget-object v0, Lh3f;->a:Lh3f;

    goto :goto_2

    :cond_3
    if-lt v4, v6, :cond_4

    if-lt v0, v3, :cond_4

    sget-object v0, Lh3f;->b:Lh3f;

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    const/4 v2, 0x1

    if-eq v0, v7, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5f;->a:Lz6f;

    iput-object p3, p0, Le5f;->b:Lcy5;

    iput-object p4, p0, Le5f;->c:Lqjm;

    iput-object p6, p0, Le5f;->d:Ls7f;

    iput-object p7, p0, Le5f;->e:Ls7f;

    iput-object p2, p0, Le5f;->f:Lvsa;

    new-instance p1, Lx5b;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lx5b;-><init>(B)V

    iput-object p1, p0, Le5f;->g:Lx5b;

    iget-object p2, p1, Lx5b;->b:Ljava/lang/Object;

    check-cast p2, Lu1e;

    iput-object p2, p0, Le5f;->h:Lu1e;

    iget-object p1, p1, Lx5b;->d:Ljava/lang/Object;

    check-cast p1, Lpdh;

    iput-object p1, p0, Le5f;->i:Lpdh;

    new-instance p2, Lkmd;

    const/16 p4, 0x1c

    invoke-direct {p2, p4}, Lkmd;-><init>(B)V

    invoke-static {p1, p2}, Lzra;->Y(Lo3k;Lg09;)Lou6;

    move-result-object p1

    iput-object p1, p0, Le5f;->j:Lou6;

    new-instance p2, Lu4f;

    invoke-direct {p2}, Lu4f;-><init>()V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Le5f;->k:Lu3k;

    new-instance p4, Ly;

    const/16 p6, 0x17

    invoke-direct {p4, p6}, Ly;-><init>(B)V

    invoke-static {p5, p1, p4}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object p1

    iput-object p1, p0, Le5f;->l:Lou6;

    new-instance p4, Lt4f;

    invoke-direct {p4, v0}, Lt4f;-><init>(Z)V

    invoke-static {p1, p2, p4}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object p4

    iput-object p4, p0, Le5f;->n:Lou6;

    new-instance p4, Lkmd;

    const/16 p5, 0x1d

    invoke-direct {p4, p5}, Lkmd;-><init>(B)V

    invoke-static {p2, p4}, Lzra;->Y(Lo3k;Lg09;)Lou6;

    move-result-object p4

    iput-object p4, p0, Le5f;->o:Lou6;

    new-instance p5, Ly;

    const/16 p6, 0x18

    invoke-direct {p5, p6}, Ly;-><init>(B)V

    invoke-static {p1, p2, p5}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object p1

    iput-object p1, p0, Le5f;->p:Lou6;

    new-instance p2, Lx4f;

    invoke-direct {p2, p4, v1}, Lx4f;-><init>(Lou6;B)V

    new-instance p4, Lvo1;

    const/16 p5, 0x11

    invoke-direct {p4, p2, p5}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lx4f;

    invoke-direct {p2, p1, v2}, Lx4f;-><init>(Lou6;B)V

    const/4 p5, 0x2

    new-array p6, p5, [Lhi8;

    aput-object p4, p6, v1

    aput-object p2, p6, v2

    invoke-static {p6}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p2

    iput-object p2, p0, Le5f;->q:Lti3;

    const p2, 0x7fffffff

    const/4 p4, 0x6

    const/4 p6, 0x0

    invoke-static {p2, v1, p6, p4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p2

    iput-object p2, p0, Le5f;->r:Loh1;

    invoke-static {p2}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p2

    new-instance p4, Lx4f;

    invoke-direct {p4, p1, p5}, Lx4f;-><init>(Lou6;B)V

    new-array p1, p5, [Lhi8;

    aput-object p2, p1, v1

    aput-object p4, p1, v2

    invoke-static {p1}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p1

    iput-object p1, p0, Le5f;->s:Lti3;

    new-instance p1, Lwla;

    invoke-direct {p1, p0, p6, v6}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p3, p6, v1, p1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final K(II)V
    .locals 0

    iget-object p0, p0, Le5f;->r:Loh1;

    sget-object p1, Lo4f;->a:Lo4f;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Le5f;->k:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4f;

    iget-object v1, v1, Lu4f;->d:Ls3f;

    iget-object v2, p0, Le5f;->m:Lhzj;

    const/4 v3, 0x0

    iput-object v3, p0, Le5f;->m:Lhzj;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu4f;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    instance-of v0, v1, Lq3f;

    if-eqz v0, :cond_1

    check-cast v1, Lq3f;

    iget-object v0, v1, Lq3f;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Le5f;->c(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final b(Ls3f;)Z
    .locals 6

    iget-object v0, p0, Le5f;->p:Lou6;

    iget-object v0, v0, Lou6;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lu4f;

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lvp9;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x1

    iget-object p0, p0, Le5f;->c:Lqjm;

    const/4 v1, 0x4

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Le5f;->j:Lou6;

    iget-object v0, v0, Lou6;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le5f;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4f;

    iget-boolean v0, v0, Lk4f;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu4f;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Le5f;->e()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 13

    invoke-virtual {p0}, Le5f;->a()V

    new-instance v0, Lu4f;

    invoke-direct {v0}, Lu4f;-><init>()V

    iget-object v1, p0, Le5f;->k:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Le5f;->g:Lx5b;

    iget-object v0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Lu1e;

    iget-object v1, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lafd;

    invoke-virtual {v1}, Lafd;->f()V

    iget-object v1, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v1, Lied;

    invoke-virtual {v1}, Lied;->a()V

    iget-object v0, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lafd;

    invoke-virtual {v0}, Lafd;->f()V

    iget-object p0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk4f;

    const/16 v12, 0x1e

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object p0, p0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu4f;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lg09;)Lhzj;
    .locals 8

    iget-object v0, p0, Le5f;->k:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu4f;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lvp9;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v2, v1}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x1

    iget-object v1, p0, Le5f;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Le5f;->m:Lhzj;

    invoke-virtual {p1}, Lrja;->start()Z

    return-object p1
.end method
