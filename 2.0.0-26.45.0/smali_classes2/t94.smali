.class public final Lt94;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Ly94;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ly94;JLhy5;)V
    .locals 0

    iput-object p1, p0, Lt94;->f:Ly94;

    iput-wide p2, p0, Lt94;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhy5;

    new-instance v0, Lt94;

    iget-object v1, p0, Lt94;->f:Ly94;

    iget-wide v2, p0, Lt94;->g:J

    invoke-direct {v0, v1, v2, v3, p1}, Lt94;-><init>(Ly94;JLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lt94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lt94;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lt94;->e:Z

    iget-object p1, p0, Lt94;->f:Ly94;

    iget-wide v0, p0, Lt94;->g:J

    invoke-virtual {p1, v0, v1, p0}, Ly94;->n(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
