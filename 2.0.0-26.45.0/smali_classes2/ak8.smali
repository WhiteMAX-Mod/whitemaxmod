.class public final Lak8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:J

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J

.field public final synthetic j:Lhi8;


# direct methods
.method public constructor <init>(JLhy5;Lhi8;)V
    .locals 0

    iput-wide p1, p0, Lak8;->i:J

    iput-object p4, p0, Lak8;->j:Lhi8;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Le46;

    check-cast p2, Lii8;

    check-cast p3, Lhy5;

    new-instance v0, Lak8;

    iget-wide v1, p0, Lak8;->i:J

    iget-object p0, p0, Lak8;->j:Lhi8;

    invoke-direct {v0, v1, v2, p3, p0}, Lak8;-><init>(JLhy5;Lhi8;)V

    iput-object p1, v0, Lak8;->g:Ljava/lang/Object;

    iput-object p2, v0, Lak8;->h:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lak8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lak8;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v4, p0, Lak8;->e:J

    iget-object v0, p0, Lak8;->h:Ljava/lang/Object;

    check-cast v0, Lli3;

    iget-object v6, p0, Lak8;->g:Ljava/lang/Object;

    check-cast v6, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lak8;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    iget-object v0, p0, Lak8;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lak8;->i:J

    invoke-static {v6, v7, v4, v5}, Ljb7;->f(JJ)I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, p0, Lak8;->j:Lhi8;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v13

    instance-of v4, v13, Lsi3;

    if-eqz v4, :cond_2

    move-object v4, v13

    check-cast v4, Lsi3;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_3

    new-instance v8, Lxi3;

    const/16 v11, 0xe

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lxi3;-><init>(IIILs36;Lhi8;)V

    move-object v4, v8

    :cond_3
    invoke-virtual {v4, p1}, Lsi3;->j(Le46;)Lli3;

    move-result-object p1

    move-wide v4, v6

    move-object v6, v0

    move-object v0, p1

    :cond_4
    new-instance p1, Lhqi;

    iget-object v7, p0, Ljy5;->b:Ls36;

    invoke-direct {p1, v7}, Lhqi;-><init>(Ls36;)V

    invoke-interface {v0}, Lli3;->k()Li1a;

    move-result-object v7

    new-instance v8, Lyj8;

    invoke-direct {v8, v6, v3, v1}, Lyj8;-><init>(Lii8;Lhy5;B)V

    invoke-virtual {p1, v7, v8}, Lhqi;->g(Li1a;Lu09;)V

    new-instance v7, Lzj8;

    invoke-direct {v7, v4, v5, v3}, Lzj8;-><init>(JLhy5;)V

    invoke-static {v4, v5}, Lp87;->A(J)J

    move-result-wide v8

    invoke-static {p1, v8, v9, v7}, Lt5j;->F(Lhqi;JLg09;)V

    iput-object v6, p0, Lak8;->g:Ljava/lang/Object;

    iput-object v0, p0, Lak8;->h:Ljava/lang/Object;

    iput-wide v4, p0, Lak8;->e:J

    iput-boolean v2, p0, Lak8;->f:Z

    invoke-static {p1, p0}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lf46;->a:Lf46;

    if-ne p1, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string p1, "Timed out immediately"

    invoke-direct {p0, p1, v3}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Loll;)V

    throw p0
.end method
