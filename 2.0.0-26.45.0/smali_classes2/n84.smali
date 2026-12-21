.class public final Ln84;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lp84;

.field public final synthetic h:J

.field public final synthetic i:[J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lp84;J[JILhy5;B)V
    .locals 0

    iput-byte p7, p0, Ln84;->e:B

    iput-object p1, p0, Ln84;->g:Lp84;

    iput-wide p2, p0, Ln84;->h:J

    iput-object p4, p0, Ln84;->i:[J

    iput p5, p0, Ln84;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ln84;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    move-object v8, p1

    check-cast v8, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ln84;

    iget v7, p0, Ln84;->j:I

    const/4 v9, 0x4

    iget-object v3, p0, Ln84;->g:Lp84;

    iget-wide v4, p0, Ln84;->h:J

    iget-object v6, p0, Ln84;->i:[J

    invoke-direct/range {v2 .. v9}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Ln84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Ln84;

    iget v7, p0, Ln84;->j:I

    const/4 v9, 0x3

    iget-object v3, p0, Ln84;->g:Lp84;

    iget-wide v4, p0, Ln84;->h:J

    iget-object v6, p0, Ln84;->i:[J

    invoke-direct/range {v2 .. v9}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Ln84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v2, Ln84;

    iget v7, p0, Ln84;->j:I

    const/4 v9, 0x2

    iget-object v3, p0, Ln84;->g:Lp84;

    iget-wide v4, p0, Ln84;->h:J

    iget-object v6, p0, Ln84;->i:[J

    invoke-direct/range {v2 .. v9}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Ln84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v2, Ln84;

    iget v7, p0, Ln84;->j:I

    const/4 v9, 0x1

    iget-object v3, p0, Ln84;->g:Lp84;

    iget-wide v4, p0, Ln84;->h:J

    iget-object v6, p0, Ln84;->i:[J

    invoke-direct/range {v2 .. v9}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Ln84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v2, Ln84;

    iget v7, p0, Ln84;->j:I

    const/4 v9, 0x0

    iget-object v3, p0, Ln84;->g:Lp84;

    iget-wide v4, p0, Ln84;->h:J

    iget-object v6, p0, Ln84;->i:[J

    invoke-direct/range {v2 .. v9}, Ln84;-><init>(Lp84;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Ln84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ln84;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ln84;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ln84;->f:Z

    iget-object v6, p0, Ln84;->g:Lp84;

    iget-wide v7, p0, Ln84;->h:J

    iget-object v9, p0, Ln84;->i:[J

    iget v10, p0, Ln84;->j:I

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lp84;->p(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget-boolean p0, v10, Ln84;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, v10, Ln84;->f:Z

    iget-object v5, v10, Ln84;->g:Lp84;

    iget-wide v6, v10, Ln84;->h:J

    iget-object v8, v10, Ln84;->i:[J

    iget v9, v10, Ln84;->j:I

    invoke-static/range {v5 .. v10}, Lp84;->n(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    move-object v10, p0

    iget-boolean p0, v10, Ln84;->f:Z

    if-eqz p0, :cond_7

    if-ne p0, v5, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, v10, Ln84;->f:Z

    iget-object v5, v10, Ln84;->g:Lp84;

    iget-wide v6, v10, Ln84;->h:J

    iget-object v8, v10, Ln84;->i:[J

    iget v9, v10, Ln84;->j:I

    invoke-static/range {v5 .. v10}, Lp84;->l(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    move-object v10, p0

    iget-boolean p0, v10, Ln84;->f:Z

    if-eqz p0, :cond_a

    if-ne p0, v5, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, v10, Ln84;->f:Z

    iget-object v5, v10, Ln84;->g:Lp84;

    iget-wide v6, v10, Ln84;->h:J

    iget-object v8, v10, Ln84;->i:[J

    iget v9, v10, Ln84;->j:I

    invoke-static/range {v5 .. v10}, Lp84;->f(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    move-object v10, p0

    iget-boolean p0, v10, Ln84;->f:Z

    if-eqz p0, :cond_d

    if-ne p0, v5, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, v10, Ln84;->f:Z

    iget-object v5, v10, Ln84;->g:Lp84;

    iget-wide v6, v10, Ln84;->h:J

    iget-object v8, v10, Ln84;->i:[J

    iget v9, v10, Ln84;->j:I

    invoke-static/range {v5 .. v10}, Lp84;->d(Lp84;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    move-object v1, v4

    :cond_e
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
