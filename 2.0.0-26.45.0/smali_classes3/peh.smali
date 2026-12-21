.class public final Lpeh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Llfh;


# direct methods
.method public synthetic constructor <init>(Llfh;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lpeh;->e:B

    iput-object p1, p0, Lpeh;->g:Llfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpeh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpeh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpeh;

    invoke-virtual {p0, v1}, Lpeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpeh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpeh;

    invoke-virtual {p0, v1}, Lpeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lpeh;->e:B

    iget-object p0, p0, Lpeh;->g:Llfh;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpeh;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpeh;-><init>(Llfh;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpeh;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpeh;-><init>(Llfh;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lpeh;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lpeh;->g:Llfh;

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lpeh;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v4, p0, Lpeh;->f:B

    sget p1, Llfh;->r1:I

    iget-object p1, v6, Llfh;->b:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lneh;

    invoke-direct {v0, v6, v8, v1}, Lneh;-><init>(Llfh;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    move-object p1, v7

    :cond_3
    if-eq p1, v3, :cond_4

    :goto_0
    iput-byte v5, p0, Lpeh;->f:B

    sget p1, Llfh;->r1:I

    invoke-virtual {v6, p0}, Llfh;->t(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    :goto_1
    move-object v3, v7

    :cond_4
    :goto_2
    return-object v3

    :pswitch_0
    iget-byte v0, p0, Lpeh;->f:B

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    move-object v3, v7

    goto :goto_5

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v4, p0, Lpeh;->f:B

    sget p1, Llfh;->r1:I

    invoke-virtual {v6, p0}, Llfh;->l(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_a

    :goto_4
    check-cast p1, Lw00;

    if-nez p1, :cond_9

    iget-object p0, v6, Llfh;->y:Ljava/lang/String;

    const-string p1, "download failed, new version is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lone/me/selfservice/InstallSource;->MANUAL:Lone/me/selfservice/InstallSource;

    iput-byte v5, p0, Lpeh;->f:B

    sget v2, Llfh;->r1:I

    invoke-virtual {v6, p1, v1, v0, p0}, Llfh;->d(Lw00;ZLone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :cond_a
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
