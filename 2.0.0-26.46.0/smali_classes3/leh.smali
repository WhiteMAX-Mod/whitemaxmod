.class public final Lleh;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwmh;

.field public final d:Lnki;

.field public final e:Lgbb;

.field public final f:Ljh8;

.field public final g:Lhni;

.field public final h:Lz4c;

.field public final i:Lwil;

.field public final j:Ltc8;

.field public final k:Lbza;

.field public final l:Z

.field public final m:Lbza;

.field public final n:Llbk;

.field public final o:Llbk;

.field public final p:Lly7;

.field public final q:Lly7;

.field public final r:Lelf;

.field public final s:Lelf;

.field public t:Z


# direct methods
.method public constructor <init>(Lwmh;Lnki;Lgbb;Ljh8;Lhni;Lz4c;Lwil;Ltc8;Lbza;ZLbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lleh;->c:Lwmh;

    iput-object p2, p0, Lleh;->d:Lnki;

    iput-object p3, p0, Lleh;->e:Lgbb;

    iput-object p4, p0, Lleh;->f:Ljh8;

    iput-object p5, p0, Lleh;->g:Lhni;

    iput-object p6, p0, Lleh;->h:Lz4c;

    iput-object p7, p0, Lleh;->i:Lwil;

    iput-object p8, p0, Lleh;->j:Ltc8;

    iput-object p9, p0, Lleh;->k:Lbza;

    iput-boolean p10, p0, Lleh;->l:Z

    iput-object p11, p0, Lleh;->m:Lbza;

    sget-object p1, Lrdh;->a:Lrdh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lleh;->n:Llbk;

    new-instance p2, Lheh;

    const/4 p3, 0x3

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p2, p3, p4, p4, p5}, Lheh;-><init>(IIZZ)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lleh;->o:Llbk;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lleh;->p:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lleh;->q:Lly7;

    new-instance p2, Lelf;

    const-string p6, "android.permission.RECORD_AUDIO"

    filled-new-array {p6}, [Ljava/lang/String;

    move-result-object p6

    invoke-direct {p2, p6}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p2, p0, Lleh;->r:Lelf;

    new-instance p2, Lelf;

    const-string p6, "android.permission.CAMERA"

    filled-new-array {p6}, [Ljava/lang/String;

    move-result-object p6

    invoke-direct {p2, p6}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p2, p0, Lleh;->s:Lelf;

    new-instance p2, Li9;

    const/4 p6, 0x2

    const/16 p7, 0x19

    invoke-direct {p2, p6, p3, p7}, Li9;-><init>(ILw16;B)V

    new-instance p6, Ldp8;

    invoke-direct {p6, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lah6;

    invoke-direct {p1, p6, p4}, Lah6;-><init>(Ldp8;B)V

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lgeh;

    invoke-direct {p2, p0, p3, p5}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-boolean v0, p0, Lleh;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lleh;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdb;

    invoke-interface {p0}, Ltdb;->b()V

    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lleh;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lheh;

    if-eqz p1, :cond_0

    iget v3, v2, Lheh;->b:I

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

    invoke-static/range {v2 .. v7}, Lheh;->a(Lheh;IIZZI)Lheh;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move p1, v6

    goto :goto_0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Lleh;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    instance-of v1, v0, Ludh;

    if-nez v1, :cond_0

    instance-of v0, v0, Ltdh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lleh;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheh;

    iget v0, v0, Lheh;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lleh;->e1()V

    :cond_1
    return-void
.end method

.method public final e1()V
    .locals 8

    :cond_0
    iget-object v0, p0, Lleh;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lheh;

    iget-object v3, p0, Lleh;->n:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdh;

    instance-of v4, v3, Ludh;

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v4, :cond_4

    instance-of v3, v3, Ltdh;

    if-nez v3, :cond_4

    iget v3, v2, Lheh;->a:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_1

    invoke-static {}, Lu3i;->n()V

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

    invoke-static/range {v2 .. v7}, Lheh;->a(Lheh;IIZZI)Lheh;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget v3, v2, Lheh;->b:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_5

    invoke-static {}, Lu3i;->n()V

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

    invoke-static/range {v2 .. v7}, Lheh;->a(Lheh;IIZZI)Lheh;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f1()V
    .locals 4

    iget-object p0, p0, Lleh;->n:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    sget-object v1, Lsdh;->a:Lsdh;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lrdh;->a:Lrdh;

    if-nez v1, :cond_1

    instance-of v1, v0, Ltdh;

    sget-object v3, Ludh;->a:Ludh;

    if-eqz v1, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvdh;

    invoke-virtual {p0, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
