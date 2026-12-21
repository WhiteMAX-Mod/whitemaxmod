.class public final Ll8m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Ln8m;

.field public final synthetic g:J

.field public final synthetic h:Lpcc;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ln8m;JLpcc;JIJLhy5;)V
    .locals 0

    iput-object p1, p0, Ll8m;->f:Ln8m;

    iput-wide p2, p0, Ll8m;->g:J

    iput-object p4, p0, Ll8m;->h:Lpcc;

    iput-wide p5, p0, Ll8m;->i:J

    iput p7, p0, Ll8m;->j:I

    iput-wide p8, p0, Ll8m;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll8m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ll8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Ll8m;

    iget v7, p0, Ll8m;->j:I

    iget-wide v8, p0, Ll8m;->k:J

    iget-object v1, p0, Ll8m;->f:Ln8m;

    iget-wide v2, p0, Ll8m;->g:J

    iget-object v4, p0, Ll8m;->h:Lpcc;

    iget-wide v5, p0, Ll8m;->i:J

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Ll8m;-><init>(Ln8m;JLpcc;JIJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Ll8m;->e:Z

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

    iput-boolean v1, p0, Ll8m;->e:Z

    iget-object v0, p0, Ll8m;->f:Ln8m;

    iget-wide v1, p0, Ll8m;->g:J

    iget-object v3, p0, Ll8m;->h:Lpcc;

    iget-wide v4, p0, Ll8m;->i:J

    iget v6, p0, Ll8m;->j:I

    iget-wide v7, p0, Ll8m;->k:J

    const/4 v9, 0x1

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Ln8m;->a(JLpcc;JIJZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
