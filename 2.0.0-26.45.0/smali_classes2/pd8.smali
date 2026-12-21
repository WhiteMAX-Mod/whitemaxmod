.class public final Lpd8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Lwmh;

.field public f:Lnfg;

.field public g:Z

.field public final synthetic h:Lnfg;

.field public final synthetic i:Lzd8;

.field public final synthetic j:Lwia;

.field public final synthetic k:Labm;

.field public final synthetic l:Lvk5;

.field public final synthetic m:Lqzh;

.field public final synthetic n:Lah1;


# direct methods
.method public constructor <init>(Lnfg;Lzd8;Lwia;Labm;Lvk5;Lqzh;Lah1;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lpd8;->h:Lnfg;

    iput-object p2, p0, Lpd8;->i:Lzd8;

    iput-object p3, p0, Lpd8;->j:Lwia;

    iput-object p4, p0, Lpd8;->k:Labm;

    iput-object p5, p0, Lpd8;->l:Lvk5;

    iput-object p6, p0, Lpd8;->m:Lqzh;

    iput-object p7, p0, Lpd8;->n:Lah1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v0, Lpd8;

    iget-object v6, p0, Lpd8;->m:Lqzh;

    iget-object v7, p0, Lpd8;->n:Lah1;

    iget-object v1, p0, Lpd8;->h:Lnfg;

    iget-object v2, p0, Lpd8;->i:Lzd8;

    iget-object v3, p0, Lpd8;->j:Lwia;

    iget-object v4, p0, Lpd8;->k:Labm;

    iget-object v5, p0, Lpd8;->l:Lvk5;

    invoke-direct/range {v0 .. v8}, Lpd8;-><init>(Lnfg;Lzd8;Lwia;Labm;Lvk5;Lqzh;Lah1;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lpd8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lpd8;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lpd8;->h:Lnfg;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lpd8;->f:Lnfg;

    iget-object v4, p0, Lpd8;->e:Lwmh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v4

    iget-object p1, p0, Lpd8;->i:Lzd8;

    iget-object p1, p1, Lzd8;->d:Llp0;

    iput-object v4, p0, Lpd8;->e:Lwmh;

    iput-object v2, p0, Lpd8;->f:Lnfg;

    iput-boolean v3, p0, Lpd8;->g:Z

    invoke-virtual {p1, p0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :goto_1
    check-cast p1, Lu36;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lpd8;->j:Lwia;

    invoke-static {p1, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance v4, Lvy2;

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v6, p0, Lpd8;->k:Labm;

    iget-object v7, p0, Lpd8;->l:Lvk5;

    iget-object v8, p0, Lpd8;->m:Lqzh;

    iget-object v9, p0, Lpd8;->n:Lah1;

    iget-object v10, p0, Lpd8;->i:Lzd8;

    iget-object v11, p0, Lpd8;->h:Lnfg;

    invoke-direct/range {v4 .. v13}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x2

    invoke-static {v0, p1, v6, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v10

    new-instance v7, Lb90;

    const/4 v13, 0x4

    iget-object v8, p0, Lpd8;->i:Lzd8;

    iget-object v9, p0, Lpd8;->k:Labm;

    iget-object v11, p0, Lpd8;->j:Lwia;

    invoke-direct/range {v7 .. v13}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v2, v1, p1, v7, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v5, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Lrja;->start()Z

    new-instance p0, Lcc8;

    invoke-direct {p0, v2, v3}, Lcc8;-><init>(Lnfg;B)V

    invoke-virtual {v10, p0}, Lrja;->z0(Lg09;)Lf27;

    move-result-object p0

    return-object p0
.end method
