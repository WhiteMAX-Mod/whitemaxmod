.class public final Lgxd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lixd;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lixd;JJLhy5;B)V
    .locals 0

    iput-byte p7, p0, Lgxd;->e:B

    iput-object p1, p0, Lgxd;->g:Lixd;

    iput-wide p2, p0, Lgxd;->h:J

    iput-wide p4, p0, Lgxd;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgxd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgxd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgxd;

    invoke-virtual {p0, v1}, Lgxd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgxd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgxd;

    invoke-virtual {p0, v1}, Lgxd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte p2, p0, Lgxd;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lgxd;

    iget-wide v4, p0, Lgxd;->i:J

    const/4 v7, 0x1

    iget-object v1, p0, Lgxd;->g:Lixd;

    iget-wide v2, p0, Lgxd;->h:J

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lgxd;-><init>(Lixd;JJLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v6, p1

    new-instance v1, Lgxd;

    move-object v7, v6

    iget-wide v5, p0, Lgxd;->i:J

    const/4 v8, 0x0

    iget-object v2, p0, Lgxd;->g:Lixd;

    iget-wide v3, p0, Lgxd;->h:J

    invoke-direct/range {v1 .. v8}, Lgxd;-><init>(Lixd;JJLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgxd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Lgxd;->i:J

    iget-wide v4, p0, Lgxd;->h:J

    iget-object v6, p0, Lgxd;->g:Lixd;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lf46;->a:Lf46;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgxd;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lixd;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louc;

    new-instance v0, Lhud;

    invoke-direct {v0, v4, v5, v2, v3}, Lhud;-><init>(JJ)V

    iput-boolean v10, p0, Lgxd;->f:Z

    invoke-static {p1, v0, p0}, Louc;->a(Louc;Lhud;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v1, v9

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lgxd;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lixd;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louc;

    new-instance v0, Lhud;

    invoke-direct {v0, v4, v5, v2, v3}, Lhud;-><init>(JJ)V

    iput-boolean v10, p0, Lgxd;->f:Z

    invoke-static {p1, v0, p0}, Louc;->a(Louc;Lhud;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    move-object v1, v9

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
