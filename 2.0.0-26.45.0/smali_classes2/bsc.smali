.class public final Lbsc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Lbtc;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lbtc;JIJILhy5;)V
    .locals 0

    iput-object p1, p0, Lbsc;->f:Lbtc;

    iput-wide p2, p0, Lbsc;->g:J

    iput p4, p0, Lbsc;->h:I

    iput-wide p5, p0, Lbsc;->i:J

    iput p7, p0, Lbsc;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbsc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbsc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lbsc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lbsc;

    iget-wide v5, p0, Lbsc;->i:J

    iget v7, p0, Lbsc;->j:I

    iget-object v1, p0, Lbsc;->f:Lbtc;

    iget-wide v2, p0, Lbsc;->g:J

    iget v4, p0, Lbsc;->h:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lbsc;-><init>(Lbtc;JIJILhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lbsc;->e:Z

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

    iget-object p1, p0, Lbsc;->f:Lbtc;

    iget-object v2, p1, Lbtc;->l:Lht4;

    iget-object p1, p1, Lbtc;->c:Lluc;

    iget-wide v3, p1, Lluc;->a:J

    iput-boolean v1, p0, Lbsc;->e:Z

    iget-wide v5, p0, Lbsc;->g:J

    iget v7, p0, Lbsc;->h:I

    iget-wide v8, p0, Lbsc;->i:J

    iget v10, p0, Lbsc;->j:I

    move-object v11, p0

    invoke-virtual/range {v2 .. v11}, Lht4;->b0(JJIJILjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
