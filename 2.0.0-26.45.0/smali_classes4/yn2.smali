.class public final Lyn2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbo2;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lbo2;Lhy5;JB)V
    .locals 0

    iput-byte p5, p0, Lyn2;->e:B

    iput-object p1, p0, Lyn2;->g:Lbo2;

    iput-wide p3, p0, Lyn2;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyn2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyn2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyn2;

    invoke-virtual {p0, v1}, Lyn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lyn2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lyn2;

    iget-wide v3, p0, Lyn2;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lyn2;->g:Lbo2;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lyn2;-><init>(Lbo2;Lhy5;JB)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lyn2;

    iget-wide v4, p0, Lyn2;->h:J

    const/4 v6, 0x0

    iget-object p0, p0, Lyn2;->g:Lbo2;

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lyn2;-><init>(Lbo2;Lhy5;JB)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyn2;->e:B

    iget-wide v1, p0, Lyn2;->h:J

    iget-object v3, p0, Lyn2;->g:Lbo2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lbo2;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iput-boolean v7, p0, Lyn2;->f:Z

    invoke-virtual {p1}, Lfw5;->m()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Lsv5;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lsv5;-><init>(Ljava/lang/Object;JB)V

    invoke-static {v0, v3, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lyn2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lbo2;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iput-boolean v7, p0, Lyn2;->f:Z

    invoke-virtual {p1, v1, v2, p0}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
