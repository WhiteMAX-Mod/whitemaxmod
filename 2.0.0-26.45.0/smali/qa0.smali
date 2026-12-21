.class public final Lqa0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqb0;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lae5;

.field public final synthetic j:Z

.field public final synthetic k:Lae5;


# direct methods
.method public constructor <init>(Lqb0;JZLae5;ZLae5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lqa0;->f:Lqb0;

    iput-wide p2, p0, Lqa0;->g:J

    iput-boolean p4, p0, Lqa0;->h:Z

    iput-object p5, p0, Lqa0;->i:Lae5;

    iput-boolean p6, p0, Lqa0;->j:Z

    iput-object p7, p0, Lqa0;->k:Lae5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqa0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqa0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lqa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lqa0;

    iget-boolean v6, p0, Lqa0;->j:Z

    iget-object v7, p0, Lqa0;->k:Lae5;

    iget-object v1, p0, Lqa0;->f:Lqb0;

    iget-wide v2, p0, Lqa0;->g:J

    iget-boolean v4, p0, Lqa0;->h:Z

    iget-object v5, p0, Lqa0;->i:Lae5;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lqa0;-><init>(Lqb0;JZLae5;ZLae5;Lhy5;)V

    iput-object p2, v0, Lqa0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lqa0;->e:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqa0;->f:Lqb0;

    iget-object v1, p1, Lqb0;->l:Ls36;

    iget-object v2, p1, Lqb0;->a:Lgal;

    move-object v3, v2

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    invoke-interface {v1, v3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v1

    new-instance v3, Lpa0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v4, p0, Lqa0;->f:Lqb0;

    iget-wide v5, p0, Lqa0;->g:J

    iget-boolean v7, p0, Lqa0;->h:Z

    iget-object v8, p0, Lqa0;->i:Lae5;

    invoke-direct/range {v3 .. v10}, Lpa0;-><init>(Lqb0;JZLae5;Lhy5;B)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v3, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p1, p1, Lqb0;->l:Ls36;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v1

    invoke-interface {p1, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    new-instance v6, Lpa0;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v7, p0, Lqa0;->f:Lqb0;

    iget-wide v8, p0, Lqa0;->g:J

    iget-boolean v10, p0, Lqa0;->j:Z

    iget-object v11, p0, Lqa0;->k:Lae5;

    invoke-direct/range {v6 .. v13}, Lpa0;-><init>(Lqb0;JZLae5;Lhy5;B)V

    invoke-static {v0, p1, v4, v6, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    return-object p0
.end method
