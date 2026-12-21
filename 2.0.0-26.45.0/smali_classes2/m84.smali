.class public final Lm84;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Lp84;

.field public final synthetic g:J

.field public final synthetic h:[J

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lp84;J[JILhy5;)V
    .locals 0

    iput-object p1, p0, Lm84;->f:Lp84;

    iput-wide p2, p0, Lm84;->g:J

    iput-object p4, p0, Lm84;->h:[J

    iput-byte p5, p0, Lm84;->i:B

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lhy5;

    new-instance v0, Lm84;

    iget-object v4, p0, Lm84;->h:[J

    iget-byte v5, p0, Lm84;->i:B

    iget-object v1, p0, Lm84;->f:Lp84;

    iget-wide v2, p0, Lm84;->g:J

    invoke-direct/range {v0 .. v6}, Lm84;-><init>(Lp84;J[JILhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lm84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lm84;->e:Z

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

    iput-boolean v1, p0, Lm84;->e:Z

    iget-object v0, p0, Lm84;->f:Lp84;

    iget-wide v1, p0, Lm84;->g:J

    iget-object v3, p0, Lm84;->h:[J

    iget-byte v4, p0, Lm84;->i:B

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lp84;->a(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
