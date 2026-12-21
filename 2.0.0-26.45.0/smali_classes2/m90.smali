.class public final Lm90;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxu3;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lf55;


# direct methods
.method public constructor <init>(Lxu3;JIJIJLf55;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lm90;->f:Lxu3;

    iput-wide p2, p0, Lm90;->g:J

    iput p4, p0, Lm90;->h:I

    iput-wide p5, p0, Lm90;->i:J

    iput p7, p0, Lm90;->j:I

    iput-wide p8, p0, Lm90;->k:J

    iput-object p10, p0, Lm90;->l:Lf55;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm90;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lm90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lm90;

    iget-wide v8, p0, Lm90;->k:J

    iget-object v10, p0, Lm90;->l:Lf55;

    iget-object v1, p0, Lm90;->f:Lxu3;

    iget-wide v2, p0, Lm90;->g:J

    iget v4, p0, Lm90;->h:I

    iget-wide v5, p0, Lm90;->i:J

    iget v7, p0, Lm90;->j:I

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lm90;-><init>(Lxu3;JIJIJLf55;Lhy5;)V

    iput-object p2, v0, Lm90;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lm90;->e:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Les3;->n:Lqs3;

    iget-object p1, p0, Lm90;->f:Lxu3;

    iget-object v2, p1, Lxu3;->d:Ljava/util/List;

    sget-object v11, Lys6;->e:Lys6;

    iget-wide v3, p0, Lm90;->g:J

    iget v5, p0, Lm90;->h:I

    iget-wide v6, p0, Lm90;->i:J

    iget v8, p0, Lm90;->j:I

    iget-wide v9, p0, Lm90;->k:J

    invoke-static/range {v1 .. v11}, Lnx5;->s(Lqs3;Ljava/util/List;JIJIJLys6;)V

    iget-object p0, p0, Lm90;->l:Lf55;

    if-eqz p0, :cond_0

    iget-wide v1, v0, Les3;->j:J

    iget-wide v3, p0, Lr21;->a:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iput-wide v3, v0, Les3;->j:J

    iget-object p1, v0, Les3;->n:Lqs3;

    iget-wide v0, p0, Lpcc;->c:J

    invoke-static {p1, v0, v1, v11}, Lnx5;->Q(Lqs3;JLys6;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
