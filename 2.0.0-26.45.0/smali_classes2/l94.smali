.class public final Ll94;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:I

.field public f:B

.field public final synthetic g:Ly94;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:B

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ly94;JJIJLhy5;)V
    .locals 0

    iput-object p1, p0, Ll94;->g:Ly94;

    iput-wide p2, p0, Ll94;->h:J

    iput-wide p4, p0, Ll94;->i:J

    iput-byte p6, p0, Ll94;->j:B

    iput-wide p7, p0, Ll94;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lhy5;

    new-instance v0, Ll94;

    iget-byte v6, p0, Ll94;->j:B

    iget-wide v7, p0, Ll94;->k:J

    iget-object v1, p0, Ll94;->g:Ly94;

    iget-wide v2, p0, Ll94;->h:J

    iget-wide v4, p0, Ll94;->i:J

    invoke-direct/range {v0 .. v9}, Ll94;-><init>(Ly94;JJIJLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ll94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Ll94;->f:B

    iget-object v1, v5, Ll94;->g:Ly94;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v5, Ll94;->e:I

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ly94;->f()Lp84;

    move-result-object v0

    iput-byte v4, v5, Ll94;->f:B

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v7, Lg84;

    iget-byte v8, v5, Ll94;->j:B

    iget-wide v9, v5, Ll94;->h:J

    iget-wide v11, v5, Ll94;->i:J

    invoke-direct/range {v7 .. v12}, Lg84;-><init>(IJJ)V

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v4, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ly94;->f()Lp84;

    move-result-object v4

    new-instance v7, Ll74;

    iget-byte v15, v5, Ll94;->j:B

    const/16 v16, 0x0

    iget-wide v8, v5, Ll94;->h:J

    iget-wide v10, v5, Ll94;->i:J

    iget-wide v12, v5, Ll94;->k:J

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Ll74;-><init>(JJJIII)V

    iput v0, v5, Ll94;->e:I

    iput-byte v3, v5, Ll94;->f:B

    invoke-virtual {v4, v7, v5}, Lp84;->k(Ll74;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_5

    :cond_4
    :goto_1
    iput v0, v5, Ll94;->e:I

    iput-byte v2, v5, Ll94;->f:B

    move-object v0, v1

    iget-wide v1, v5, Ll94;->h:J

    iget-wide v3, v5, Ll94;->k:J

    invoke-virtual/range {v0 .. v5}, Ly94;->e(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
