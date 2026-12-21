.class public final Lf6l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lj6l;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(ZLj6l;JLhy5;)V
    .locals 0

    iput-boolean p1, p0, Lf6l;->f:Z

    iput-object p2, p0, Lf6l;->g:Lj6l;

    iput-wide p3, p0, Lf6l;->h:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, Lhy5;

    new-instance v0, Lf6l;

    iget-object v2, p0, Lf6l;->g:Lj6l;

    iget-wide v3, p0, Lf6l;->h:J

    iget-boolean v1, p0, Lf6l;->f:Z

    invoke-direct/range {v0 .. v5}, Lf6l;-><init>(ZLj6l;JLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lf6l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lf6l;->e:Z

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

    iget-boolean p1, p0, Lf6l;->f:Z

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lf6l;->h:J

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    iput-boolean v1, p0, Lf6l;->e:Z

    iget-object v0, p0, Lf6l;->g:Lj6l;

    invoke-virtual {v0, p1, p0}, Lj6l;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
