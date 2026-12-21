.class public final Lwa0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Lqb0;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public constructor <init>(ZLqb0;JIJJLhy5;)V
    .locals 0

    iput-boolean p1, p0, Lwa0;->f:Z

    iput-object p2, p0, Lwa0;->g:Lqb0;

    iput-wide p3, p0, Lwa0;->h:J

    iput p5, p0, Lwa0;->i:I

    iput-wide p6, p0, Lwa0;->j:J

    iput-wide p8, p0, Lwa0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwa0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwa0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Lwa0;

    iget-wide v6, p0, Lwa0;->j:J

    iget-wide v8, p0, Lwa0;->k:J

    iget-boolean v1, p0, Lwa0;->f:Z

    iget-object v2, p0, Lwa0;->g:Lqb0;

    iget-wide v3, p0, Lwa0;->h:J

    iget v5, p0, Lwa0;->i:I

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lwa0;-><init>(ZLqb0;JIJJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwa0;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa0;->g:Lqb0;

    iget-object v3, p1, Lqb0;->d:Lr90;

    sget-object p1, Lf46;->a:Lf46;

    iget-boolean v0, p0, Lwa0;->f:Z

    if-eqz v0, :cond_3

    iput-byte v2, p0, Lwa0;->e:B

    iget-wide v4, p0, Lwa0;->h:J

    iget v6, p0, Lwa0;->i:I

    iget-wide v7, p0, Lwa0;->j:J

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lr90;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_4

    move-object p1, p0

    :goto_0
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_3
    move-object v9, p0

    iput-byte v1, v9, Lwa0;->e:B

    iget-wide v4, v9, Lwa0;->h:J

    iget v6, v9, Lwa0;->i:I

    iget-wide v7, v9, Lwa0;->k:J

    invoke-interface/range {v3 .. v9}, Lr90;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :cond_4
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
