.class public final Lg7h;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lqfh;

.field public final d:Lxci;

.field public final e:Ld5b;

.field public final f:Lpc8;

.field public final g:Lrfi;

.field public final h:Lpyb;

.field public final i:Lgal;

.field public final j:Ld88;

.field public final k:Lvsa;

.field public final l:Z

.field public final m:Lvsa;

.field public final n:Lu3k;

.field public final o:Lu3k;

.field public final p:Lwt7;

.field public final q:Lwt7;

.field public final r:Lkef;

.field public final s:Lkef;

.field public t:Z


# direct methods
.method public constructor <init>(Lqfh;Lxci;Ld5b;Lpc8;Lrfi;Lpyb;Lgal;Ld88;Lvsa;ZLvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lg7h;->c:Lqfh;

    iput-object p2, p0, Lg7h;->d:Lxci;

    iput-object p3, p0, Lg7h;->e:Ld5b;

    iput-object p4, p0, Lg7h;->f:Lpc8;

    iput-object p5, p0, Lg7h;->g:Lrfi;

    iput-object p6, p0, Lg7h;->h:Lpyb;

    iput-object p7, p0, Lg7h;->i:Lgal;

    iput-object p8, p0, Lg7h;->j:Ld88;

    iput-object p9, p0, Lg7h;->k:Lvsa;

    iput-boolean p10, p0, Lg7h;->l:Z

    iput-object p11, p0, Lg7h;->m:Lvsa;

    sget-object p1, Ln6h;->a:Ln6h;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lg7h;->n:Lu3k;

    new-instance p2, Lc7h;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x1

    invoke-direct {p2, p4, p5, p5, p3}, Lc7h;-><init>(IIZZ)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lg7h;->o:Lu3k;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lg7h;->p:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lg7h;->q:Lwt7;

    new-instance p2, Lkef;

    const-string p4, "android.permission.RECORD_AUDIO"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p2, p0, Lg7h;->r:Lkef;

    new-instance p2, Lkef;

    const-string p4, "android.permission.CAMERA"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p2, p0, Lg7h;->s:Lkef;

    new-instance p2, Li9;

    const/4 p4, 0x2

    const/16 p6, 0x17

    invoke-direct {p2, p4, p3, p6}, Li9;-><init>(ILhy5;B)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p1, p2, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lhd6;

    invoke-direct {p1, p4, p5}, Lhd6;-><init>(Lfk8;B)V

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lwla;

    const/16 p4, 0x1b

    invoke-direct {p2, p0, p3, p4}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-boolean v0, p0, Lg7h;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg7h;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7b;

    invoke-interface {p0}, Lm7b;->b()V

    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lg7h;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7h;

    if-eqz p1, :cond_0

    iget v3, v2, Lc7h;->b:I

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :goto_2
    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v6, p1

    invoke-static/range {v2 .. v7}, Lc7h;->a(Lc7h;IIZZI)Lc7h;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move p1, v6

    goto :goto_0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Lg7h;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6h;

    instance-of v1, v0, Lq6h;

    if-nez v1, :cond_0

    instance-of v0, v0, Lp6h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg7h;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7h;

    iget v0, v0, Lc7h;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lg7h;->e1()V

    :cond_1
    return-void
.end method

.method public final e1()V
    .locals 8

    :cond_0
    iget-object v0, p0, Lg7h;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7h;

    iget-object v3, p0, Lg7h;->n:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr6h;

    instance-of v4, v3, Lq6h;

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v4, :cond_4

    instance-of v3, v3, Lp6h;

    if-nez v3, :cond_4

    iget v3, v2, Lc7h;->a:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_1

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    move v3, v7

    :goto_0
    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lc7h;->a(Lc7h;IIZZI)Lc7h;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget v3, v2, Lc7h;->b:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_5

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_5
    :goto_1
    move v4, v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x4

    goto :goto_1

    :goto_2
    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lc7h;->a(Lc7h;IIZZI)Lc7h;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f1()V
    .locals 4

    iget-object p0, p0, Lg7h;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6h;

    sget-object v1, Lo6h;->a:Lo6h;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Ln6h;->a:Ln6h;

    if-nez v1, :cond_1

    instance-of v1, v0, Lp6h;

    sget-object v3, Lq6h;->a:Lq6h;

    if-eqz v1, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr6h;

    invoke-virtual {p0, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void
.end method
