.class public final Ldt3;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lt74;

.field public n:Lc7k;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lly7;


# direct methods
.method public constructor <init>(JZZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Ldt3;->c:J

    iput-boolean p3, p0, Ldt3;->d:Z

    iput-boolean p4, p0, Ldt3;->e:Z

    iput-object p5, p0, Ldt3;->f:Lbza;

    iput-object p6, p0, Ldt3;->g:Lbza;

    iput-object p7, p0, Ldt3;->h:Lbza;

    iput-object p8, p0, Ldt3;->i:Lbza;

    iput-object p9, p0, Ldt3;->j:Lbza;

    iput-object p10, p0, Ldt3;->k:Lbza;

    iput-object p11, p0, Ldt3;->l:Lbza;

    new-instance p1, Lt74;

    invoke-direct {p1}, Lt74;-><init>()V

    iput-object p1, p0, Ldt3;->m:Lt74;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldt3;->o:Ljava/util/ArrayList;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldt3;->p:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()Ljs3;
    .locals 3

    iget-object v0, p0, Ldt3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Ldt3;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final d1(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbt3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbt3;

    iget v1, v0, Lbt3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbt3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbt3;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lbt3;-><init>(Ldt3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbt3;->d:Ljava/lang/Object;

    iget v1, v0, Lbt3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt3;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput v2, v0, Lbt3;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ldt3;->c:J

    invoke-static {p1, v1, v2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p0, Ldt3;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e1()V
    .locals 8

    iget-object v0, p0, Ldt3;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Ldt3;->n:Lc7k;

    iget-boolean v0, p0, Ldt3;->e:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldt3;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lfa0;

    const/16 v7, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v2, Ldt3;->n:Lc7k;

    return-void
.end method
