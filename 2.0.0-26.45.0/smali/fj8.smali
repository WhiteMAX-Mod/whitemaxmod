.class public final Lfj8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Lvmh;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ls36;

.field public final synthetic k:Lnfg;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvmh;JJJLs36;Lnfg;Ljava/lang/Object;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lfj8;->f:Lvmh;

    iput-wide p2, p0, Lfj8;->g:J

    iput-wide p4, p0, Lfj8;->h:J

    iput-wide p6, p0, Lfj8;->i:J

    iput-object p8, p0, Lfj8;->j:Ls36;

    iput-object p9, p0, Lfj8;->k:Lnfg;

    iput-object p10, p0, Lfj8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfj8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfj8;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lfj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lfj8;

    iget-object v9, p0, Lfj8;->k:Lnfg;

    iget-object v10, p0, Lfj8;->l:Ljava/lang/Object;

    iget-object v1, p0, Lfj8;->f:Lvmh;

    iget-wide v2, p0, Lfj8;->g:J

    iget-wide v4, p0, Lfj8;->h:J

    iget-wide v6, p0, Lfj8;->i:J

    iget-object v8, p0, Lfj8;->j:Ls36;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lfj8;-><init>(Lvmh;JJJLs36;Lnfg;Ljava/lang/Object;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfj8;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lfj8;->f:Lvmh;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v6, v2, Lvmh;->a:J

    iget-wide v8, p0, Lfj8;->g:J

    sub-long/2addr v6, v8

    iput-byte v4, p0, Lfj8;->e:B

    invoke-static {v6, v7, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iget-wide v6, p0, Lfj8;->h:J

    iget-wide v8, v2, Lvmh;->a:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_4

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object p1, Lrb7;->b:Lrb7;

    invoke-static {v6, v7, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v6

    iget-wide v8, p0, Lfj8;->i:J

    add-long/2addr v6, v8

    iput-wide v6, v2, Lvmh;->a:J

    new-instance p1, Lcj8;

    iget-object v0, p0, Lfj8;->k:Lnfg;

    iget-object v2, p0, Lfj8;->l:Ljava/lang/Object;

    invoke-direct {p1, v0, v2, v1}, Lcj8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;)V

    iput-byte v3, p0, Lfj8;->e:B

    iget-object v0, p0, Lfj8;->j:Ls36;

    invoke-static {v0, p1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
