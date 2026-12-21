.class public final Lo84;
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


# direct methods
.method public synthetic constructor <init>(Lp84;J[JLhy5;B)V
    .locals 0

    iput-byte p6, p0, Lo84;->e:B

    iput-object p1, p0, Lo84;->g:Lp84;

    iput-wide p2, p0, Lo84;->h:J

    iput-object p4, p0, Lo84;->i:[J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lo84;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    move-object v7, p1

    check-cast v7, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lo84;

    iget-object v6, p0, Lo84;->i:[J

    const/4 v8, 0x2

    iget-object v3, p0, Lo84;->g:Lp84;

    iget-wide v4, p0, Lo84;->h:J

    invoke-direct/range {v2 .. v8}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-virtual {v2, v1}, Lo84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Lo84;

    iget-object v6, p0, Lo84;->i:[J

    const/4 v8, 0x1

    iget-object v3, p0, Lo84;->g:Lp84;

    iget-wide v4, p0, Lo84;->h:J

    invoke-direct/range {v2 .. v8}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-virtual {v2, v1}, Lo84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v2, Lo84;

    iget-object v6, p0, Lo84;->i:[J

    const/4 v8, 0x0

    iget-object v3, p0, Lo84;->g:Lp84;

    iget-wide v4, p0, Lo84;->h:J

    invoke-direct/range {v2 .. v8}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-virtual {v2, v1}, Lo84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lo84;->e:B

    iget-object v1, p0, Lo84;->i:[J

    iget-wide v2, p0, Lo84;->h:J

    iget-object v4, p0, Lo84;->g:Lp84;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo84;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lo84;->f:Z

    invoke-static {v4, v2, v3, v1, p0}, Lp84;->t(Lp84;J[JLjy5;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object p1, v7

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lo84;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lo84;->f:Z

    invoke-static {v4, v2, v3, v1, p0}, Lp84;->r(Lp84;J[JLjy5;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object p1, v7

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lo84;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lo84;->f:Z

    invoke-static {v4, v2, v3, v1, p0}, Lp84;->h(Lp84;J[JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, v7

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
