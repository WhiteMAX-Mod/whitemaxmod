.class public final Ls3k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldk8;

.field public final synthetic h:Lwmh;

.field public final synthetic i:Lii8;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Ldk8;Lwmh;Lii8;JLhy5;)V
    .locals 0

    iput-object p1, p0, Ls3k;->g:Ldk8;

    iput-object p2, p0, Ls3k;->h:Lwmh;

    iput-object p3, p0, Ls3k;->i:Lii8;

    iput-wide p4, p0, Ls3k;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ls3k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls3k;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ls3k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Ls3k;

    iget-object v3, p0, Ls3k;->i:Lii8;

    iget-wide v4, p0, Ls3k;->j:J

    iget-object v1, p0, Ls3k;->g:Ldk8;

    iget-object v2, p0, Ls3k;->h:Lwmh;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ls3k;-><init>(Ldk8;Lwmh;Lii8;JLhy5;)V

    iput-object p2, v0, Ls3k;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ls3k;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le46;

    iget-boolean v0, p0, Ls3k;->e:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lr3k;

    iget-object v3, p0, Ls3k;->i:Lii8;

    iget-wide v5, p0, Ls3k;->j:J

    iget-object v2, p0, Ls3k;->h:Lwmh;

    invoke-direct/range {v1 .. v6}, Lr3k;-><init>(Lwmh;Lii8;Le46;J)V

    iput-object v7, p0, Ls3k;->f:Ljava/lang/Object;

    iput-boolean v8, p0, Ls3k;->e:Z

    iget-object p1, p0, Ls3k;->g:Ldk8;

    invoke-virtual {p1, v1, p0}, Ldk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
