.class public final Lgx3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lix3;

.field public final synthetic h:Lpcc;

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lix3;Lpcc;ZJLhy5;)V
    .locals 0

    iput-object p1, p0, Lgx3;->g:Lix3;

    iput-object p2, p0, Lgx3;->h:Lpcc;

    iput-boolean p3, p0, Lgx3;->i:Z

    iput-wide p4, p0, Lgx3;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgx3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgx3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lgx3;

    iget-boolean v3, p0, Lgx3;->i:Z

    iget-wide v4, p0, Lgx3;->j:J

    iget-object v1, p0, Lgx3;->g:Lix3;

    iget-object v2, p0, Lgx3;->h:Lpcc;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lgx3;-><init>(Lix3;Lpcc;ZJLhy5;)V

    iput-object p2, v0, Lgx3;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgx3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    iget-boolean v1, p0, Lgx3;->e:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lgx3;->g:Lix3;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v2, p0, Lgx3;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lgx3;->e:Z

    iget-object p1, p0, Lgx3;->h:Lpcc;

    iget-boolean v1, p0, Lgx3;->i:Z

    invoke-virtual {v3, p1, v1, v0, p0}, Lix3;->Q(Lpcc;ZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v3, Lbs3;

    iget-object p1, v3, Lbs3;->o:Lxi1;

    new-instance v0, Lgu4;

    iget-wide v1, p0, Lgx3;->j:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
