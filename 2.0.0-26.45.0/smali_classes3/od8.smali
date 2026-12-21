.class public final Lod8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Lvk5;

.field public final synthetic g:Lqzh;

.field public final synthetic h:Lah1;

.field public final synthetic i:Labm;

.field public final synthetic j:Lzd8;

.field public final synthetic k:Lnfg;


# direct methods
.method public constructor <init>(Lvk5;Lqzh;Lah1;Labm;Lzd8;Lnfg;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lod8;->f:Lvk5;

    iput-object p2, p0, Lod8;->g:Lqzh;

    iput-object p3, p0, Lod8;->h:Lah1;

    iput-object p4, p0, Lod8;->i:Labm;

    iput-object p5, p0, Lod8;->j:Lzd8;

    iput-object p6, p0, Lod8;->k:Lnfg;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lhy5;

    new-instance v0, Lod8;

    iget-object v5, p0, Lod8;->j:Lzd8;

    iget-object v6, p0, Lod8;->k:Lnfg;

    iget-object v1, p0, Lod8;->f:Lvk5;

    iget-object v2, p0, Lod8;->g:Lqzh;

    iget-object v3, p0, Lod8;->h:Lah1;

    iget-object v4, p0, Lod8;->i:Labm;

    invoke-direct/range {v0 .. v7}, Lod8;-><init>(Lvk5;Lqzh;Lah1;Labm;Lzd8;Lnfg;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lod8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lod8;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lnd8;

    iget-object v7, p0, Lod8;->k:Lnfg;

    const/4 v8, 0x0

    iget-object v3, p0, Lod8;->h:Lah1;

    iget-object v4, p0, Lod8;->i:Labm;

    iget-object v5, p0, Lod8;->j:Lzd8;

    iget-object v6, p0, Lod8;->f:Lvk5;

    invoke-direct/range {v2 .. v8}, Lnd8;-><init>(Lah1;Labm;Lzd8;Lvk5;Lnfg;Lhy5;)V

    iput-boolean v1, p0, Lod8;->e:Z

    iget-object p1, p0, Lod8;->g:Lqzh;

    invoke-static {v6, p1, v2, p0}, Lrmp;->c(Lvk5;Lqzh;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
