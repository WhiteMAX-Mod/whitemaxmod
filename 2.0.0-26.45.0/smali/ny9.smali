.class public final Lny9;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lny9;->e:B

    iput-object p3, p0, Lny9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lny9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lny9;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lny9;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lny9;->i:Ljava/lang/Object;

    iget-object v3, p0, Lny9;->h:Ljava/lang/Object;

    iget-object p0, p0, Lny9;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lhy5;

    new-instance v4, Lny9;

    move-object v7, p0

    check-cast v7, Lq1f;

    move-object v8, v3

    check-cast v8, Lgsl;

    move-object v9, v2

    check-cast v9, Lu09;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lny9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lny9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lhy5;

    move-object p1, v2

    new-instance v2, Lny9;

    move-object v5, p0

    check-cast v5, Loy9;

    move-object v6, v3

    check-cast v6, Lb50;

    move-object v7, p1

    check-cast v7, Lwwi;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lny9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lny9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lny9;->e:B

    iget-object v1, p0, Lny9;->i:Ljava/lang/Object;

    iget-object v2, p0, Lny9;->h:Ljava/lang/Object;

    iget-object v3, p0, Lny9;->g:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lny9;->f:Z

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

    check-cast v3, Lq1f;

    check-cast v2, Lgsl;

    check-cast v1, Lu09;

    iput-boolean v7, p0, Lny9;->f:Z

    invoke-virtual {v3, v2, v1, p0}, Lq1f;->d(Lgsl;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lny9;->f:Z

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

    check-cast v3, Loy9;

    check-cast v2, Lb50;

    check-cast v1, Lwwi;

    iput-boolean v7, p0, Lny9;->f:Z

    invoke-static {v3, v2, v1, p0}, Loy9;->a(Loy9;Lb50;Lwwi;Ljy5;)Ljava/lang/Object;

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
