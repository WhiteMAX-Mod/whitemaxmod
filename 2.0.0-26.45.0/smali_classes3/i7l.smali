.class public final Li7l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Lj7l;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(ILj7l;JJJJLhy5;)V
    .locals 0

    iput p1, p0, Li7l;->g:I

    iput-object p2, p0, Li7l;->h:Lj7l;

    iput-wide p3, p0, Li7l;->i:J

    iput-wide p5, p0, Li7l;->j:J

    iput-wide p7, p0, Li7l;->k:J

    iput-wide p9, p0, Li7l;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li7l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li7l;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Li7l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Li7l;

    iget-wide v7, p0, Li7l;->k:J

    iget-wide v9, p0, Li7l;->l:J

    iget v1, p0, Li7l;->g:I

    iget-object v2, p0, Li7l;->h:Lj7l;

    iget-wide v3, p0, Li7l;->i:J

    iget-wide v5, p0, Li7l;->j:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Li7l;-><init>(ILj7l;JJJJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Li7l;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, Li7l;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v1, v0, Li7l;->g:I

    const/16 v3, 0x63

    if-le v1, v3, :cond_2

    const-wide/16 v3, 0x7530

    sget-object v1, Lx8h;->b:Lc3;

    const-wide/16 v5, 0xc8

    invoke-virtual {v1, v5, v6, v3, v4}, Lx8h;->l(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, v0, Li7l;->e:J

    iput-boolean v2, v0, Li7l;->f:Z

    invoke-static {v3, v4, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v1, v3

    :goto_1
    iget-object v3, v0, Li7l;->h:Lj7l;

    iget-object v4, v3, Lj7l;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lav3;

    const-wide/16 v14, 0x0

    sget-object v16, Lys6;->e:Lys6;

    iget-wide v6, v0, Li7l;->i:J

    iget-wide v8, v0, Li7l;->j:J

    iget-wide v10, v0, Li7l;->k:J

    iget-wide v12, v0, Li7l;->l:J

    invoke-static/range {v5 .. v16}, Lav3;->c(Lav3;JJJJJLys6;)V

    iget-object v0, v3, Lj7l;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv3;

    const/16 v3, 0xa

    long-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Lfv3;->a(IF)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
