.class public final Lcko;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljfd;

.field public g:B

.field public final synthetic h:Lgkb;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lgkb;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lcko;->e:B

    iput-object p1, p0, Lcko;->h:Lgkb;

    iput-wide p2, p0, Lcko;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcko;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    move-object v6, p2

    check-cast v6, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcko;

    iget-wide v4, p0, Lcko;->i:J

    const/4 v7, 0x1

    iget-object v3, p0, Lcko;->h:Lgkb;

    invoke-direct/range {v2 .. v7}, Lcko;-><init>(Lgkb;JLhy5;B)V

    invoke-virtual {v2, v1}, Lcko;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Lcko;

    iget-wide v4, p0, Lcko;->i:J

    const/4 v7, 0x0

    iget-object v3, p0, Lcko;->h:Lgkb;

    invoke-direct/range {v2 .. v7}, Lcko;-><init>(Lgkb;JLhy5;B)V

    invoke-virtual {v2, v1}, Lcko;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lcko;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lcko;

    iget-wide v2, p0, Lcko;->i:J

    const/4 v5, 0x1

    iget-object v1, p0, Lcko;->h:Lgkb;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcko;-><init>(Lgkb;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lcko;

    move-object v5, v4

    iget-wide v3, p0, Lcko;->i:J

    const/4 v6, 0x0

    iget-object v2, p0, Lcko;->h:Lgkb;

    invoke-direct/range {v1 .. v6}, Lcko;-><init>(Lgkb;JLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcko;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Lcko;->i:J

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Lcko;->h:Lgkb;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lcko;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcko;->f:Ljfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v8}, Lgkb;->m(Lgkb;)Ljfd;

    move-result-object v0

    iput-object v0, p0, Lcko;->f:Ljfd;

    iput-byte v6, p0, Lcko;->g:B

    invoke-static {v8, v2, v3, p0}, Lgkb;->u(Lgkb;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Lfll;

    iget-object p1, p1, Lfll;->a:Ljava/lang/Object;

    iput-object v9, p0, Lcko;->f:Ljfd;

    iput-byte v7, p0, Lcko;->g:B

    invoke-interface {v0, p1, p0}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lcko;->g:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcko;->f:Ljfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v8}, Lgkb;->m(Lgkb;)Ljfd;

    move-result-object v0

    iput-object v0, p0, Lcko;->f:Ljfd;

    iput-byte v6, p0, Lcko;->g:B

    invoke-static {v8, v2, v3, p0}, Lgkb;->u(Lgkb;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_2
    check-cast p1, Lfll;

    iget-object p1, p1, Lfll;->a:Ljava/lang/Object;

    iput-object v9, p0, Lcko;->f:Ljfd;

    iput-byte v7, p0, Lcko;->g:B

    invoke-interface {v0, p1, p0}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    move-object v1, v5

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
