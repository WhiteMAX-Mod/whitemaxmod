.class public final Lxn2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbo2;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lbo2;JZLhy5;B)V
    .locals 0

    iput-byte p6, p0, Lxn2;->e:B

    iput-object p1, p0, Lxn2;->g:Lbo2;

    iput-wide p2, p0, Lxn2;->h:J

    iput-boolean p4, p0, Lxn2;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxn2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxn2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxn2;

    invoke-virtual {p0, v1}, Lxn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxn2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxn2;

    invoke-virtual {p0, v1}, Lxn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte p2, p0, Lxn2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lxn2;

    iget-boolean v4, p0, Lxn2;->i:Z

    const/4 v6, 0x1

    iget-object v1, p0, Lxn2;->g:Lbo2;

    iget-wide v2, p0, Lxn2;->h:J

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lxn2;-><init>(Lbo2;JZLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lxn2;

    move-object v6, v5

    iget-boolean v5, p0, Lxn2;->i:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lxn2;->g:Lbo2;

    iget-wide v3, p0, Lxn2;->h:J

    invoke-direct/range {v1 .. v7}, Lxn2;-><init>(Lbo2;JZLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxn2;->e:B

    iget-boolean v1, p0, Lxn2;->i:Z

    iget-wide v2, p0, Lxn2;->h:J

    iget-object v4, p0, Lxn2;->g:Lbo2;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxn2;->f:Z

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

    iput-boolean v8, p0, Lxn2;->f:Z

    invoke-virtual {v4, v2, v3, v1, p0}, Lbo2;->b(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object p1, v7

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lxn2;->f:Z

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

    iput-boolean v8, p0, Lxn2;->f:Z

    invoke-virtual {v4, v2, v3, v1, p0}, Lbo2;->c(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object p1, v7

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
