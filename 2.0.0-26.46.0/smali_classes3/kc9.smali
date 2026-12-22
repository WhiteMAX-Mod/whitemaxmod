.class public final Lkc9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqh5;

.field public final synthetic h:Llw6;

.field public final synthetic i:Z

.field public final synthetic j:Lnc9;

.field public final synthetic k:Laz8;

.field public final synthetic l:Loed;

.field public m:Lagc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw16;Lqh5;Llw6;ZLnc9;Laz8;Loed;)V
    .locals 0

    iput-object p1, p0, Lkc9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkc9;->g:Lqh5;

    iput-object p4, p0, Lkc9;->h:Llw6;

    iput-boolean p5, p0, Lkc9;->i:Z

    iput-object p6, p0, Lkc9;->j:Lnc9;

    iput-object p7, p0, Lkc9;->k:Laz8;

    iput-object p8, p0, Lkc9;->l:Loed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkc9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkc9;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lkc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lkc9;

    iget-object v7, p0, Lkc9;->k:Laz8;

    iget-object v8, p0, Lkc9;->l:Loed;

    iget-object v1, p0, Lkc9;->f:Ljava/lang/Object;

    iget-object v3, p0, Lkc9;->g:Lqh5;

    iget-object v4, p0, Lkc9;->h:Llw6;

    iget-boolean v5, p0, Lkc9;->i:Z

    iget-object v6, p0, Lkc9;->j:Lnc9;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lkc9;-><init>(Ljava/lang/Object;Lw16;Lqh5;Llw6;ZLnc9;Laz8;Loed;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lkc9;->e:B

    iget-object v1, p0, Lkc9;->k:Laz8;

    iget-object v2, p0, Lkc9;->h:Llw6;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lkc9;->m:Lagc;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lkc9;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lagc;

    iget-object p1, v0, Lagc;->a:Lyic;

    iget-wide v7, p1, Lyic;->h:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, p0, Lkc9;->g:Lqh5;

    invoke-virtual {v7, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    iput-object v0, p0, Lkc9;->m:Lagc;

    iput-byte v3, p0, Lkc9;->e:B

    invoke-virtual {v2, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Ljs3;

    invoke-virtual {p1}, Ljs3;->B0()Z

    move-result p1

    iget-boolean v3, p0, Lkc9;->i:Z

    if-nez v3, :cond_6

    if-eqz p1, :cond_3

    iget-object p1, v0, Lagc;->b:Lmr5;

    iget-boolean p1, p1, Lmr5;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lagc;->a:Lyic;

    iget-object v3, p1, Lyic;->q:Lyic;

    if-eqz v3, :cond_6

    iget p1, p1, Lyic;->o:I

    if-ne p1, v5, :cond_6

    :cond_3
    iput-object v4, p0, Lkc9;->m:Lagc;

    iput-byte v5, p0, Lkc9;->e:B

    iget-object p1, p0, Lkc9;->j:Lnc9;

    invoke-virtual {p1, v2, v0, p0}, Lnc9;->b(Llw6;Lagc;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_1
    move-object v8, p1

    check-cast v8, Lilc;

    iget-object v10, v1, Laz8;->f:Lfx6;

    new-instance v2, Lq9j;

    iget-object v11, p0, Lkc9;->l:Loed;

    const/16 v12, 0xe0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lq9j;-><init>(JLjava/lang/String;ZLjava/util/List;Lilc;ZLfx6;Loed;I)V

    return-object v2

    :cond_6
    new-instance p1, Lv6j;

    iget-object v0, v0, Lagc;->a:Lyic;

    iget-object v1, v1, Laz8;->f:Lfx6;

    iget-object p0, p0, Lkc9;->l:Loed;

    invoke-direct {p1, v0, v1, p0}, Lv6j;-><init>(Lyic;Lfx6;Loed;)V

    return-object p1
.end method
