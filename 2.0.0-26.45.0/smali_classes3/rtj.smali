.class public final Lrtj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Le09;

.field public f:Z

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Le09;

.field public final synthetic i:Lg09;

.field public final synthetic j:S


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Le09;Lg09;JLhy5;)V
    .locals 0

    iput-object p1, p0, Lrtj;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lrtj;->h:Le09;

    iput-object p3, p0, Lrtj;->i:Lg09;

    long-to-int p1, p4

    iput-short p1, p0, Lrtj;->j:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrtj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrtj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lrtj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lrtj;

    iget-short p2, p0, Lrtj;->j:S

    int-to-long v4, p2

    iget-object v1, p0, Lrtj;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lrtj;->h:Le09;

    iget-object v3, p0, Lrtj;->i:Lg09;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lrtj;-><init>(Ljava/util/ArrayList;Le09;Lg09;JLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lrtj;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrtj;->e:Le09;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrtj;->g:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtj;

    iget-object v2, p0, Lrtj;->i:Lg09;

    invoke-interface {v2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-short p1, p0, Lrtj;->j:S

    int-to-long v2, p1

    iget-object p1, p0, Lrtj;->h:Le09;

    iput-object p1, p0, Lrtj;->e:Le09;

    iput-boolean v1, p0, Lrtj;->f:Z

    invoke-static {v2, v3, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
