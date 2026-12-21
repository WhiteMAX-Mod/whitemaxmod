.class public final Lnyd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lzo3;

.field public f:Z

.field public g:B

.field public final synthetic h:Lpyd;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lpyd;JJLhy5;)V
    .locals 0

    iput-object p1, p0, Lnyd;->h:Lpyd;

    iput-wide p2, p0, Lnyd;->i:J

    iput-wide p4, p0, Lnyd;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnyd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnyd;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lnyd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lnyd;

    iget-wide v2, p0, Lnyd;->i:J

    iget-wide v4, p0, Lnyd;->j:J

    iget-object v1, p0, Lnyd;->h:Lpyd;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnyd;-><init>(Lpyd;JJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lnyd;->g:B

    const/4 v6, 0x0

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v7, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v9, p0, Lnyd;->h:Lpyd;

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean v0, p0, Lnyd;->f:Z

    iget-object v1, p0, Lnyd;->e:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnyd;->e:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, p1

    :cond_3
    move-object v11, v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v9, Lpyd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iput-byte v3, p0, Lnyd;->g:B

    iget-wide v3, p0, Lnyd;->i:J

    invoke-virtual {v0, v3, v4}, Lht4;->v(J)Lzo3;

    move-result-object v0

    if-eq v0, v10, :cond_6

    :goto_0
    check-cast v0, Lzo3;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lnyd;->e:Lzo3;

    iput-byte v2, p0, Lnyd;->g:B

    iget-wide v2, p0, Lnyd;->j:J

    invoke-virtual {v9, v2, v3, v0, p0}, Lpyd;->b(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    goto :goto_3

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v0, v9, Lpyd;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni9;

    iget-object v2, v11, Lzo3;->b:Lys3;

    iget-wide v2, v2, Lys3;->a:J

    iput-object v11, p0, Lnyd;->e:Lzo3;

    iput-boolean v12, p0, Lnyd;->f:Z

    iput-byte v1, p0, Lnyd;->g:B

    move-wide v1, v2

    iget-wide v3, p0, Lnyd;->j:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lni9;->c(JJLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    move-object v1, v11

    move v0, v12

    :goto_2
    iget-object v2, v9, Lpyd;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzd;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v3, v1, Lys3;->a:J

    iput-object v6, p0, Lnyd;->e:Lzo3;

    iput-boolean v0, p0, Lnyd;->f:Z

    iput-byte v7, p0, Lnyd;->g:B

    const-wide/16 v0, 0x0

    move-wide v6, v0

    move-object v0, v2

    move-wide v1, v3

    iget-wide v3, p0, Lnyd;->j:J

    move-wide v5, v6

    move-object v7, p0

    invoke-interface/range {v0 .. v7}, Lwzd;->i(JJJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    :goto_3
    return-object v10

    :cond_7
    return-object v8
.end method
