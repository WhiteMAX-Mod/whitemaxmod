.class public final Lbsg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldsg;

.field public final synthetic g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ldsg;ILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbsg;->e:B

    .line 14
    iput-object p1, p0, Lbsg;->f:Ldsg;

    iput p2, p0, Lbsg;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ldsg;IZLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbsg;->e:B

    iput-object p1, p0, Lbsg;->f:Ldsg;

    iput p2, p0, Lbsg;->g:I

    iput-boolean p3, p0, Lbsg;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbsg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbsg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbsg;

    invoke-virtual {p0, v1}, Lbsg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbsg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbsg;

    invoke-virtual {p0, v1}, Lbsg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lbsg;->e:B

    iget v0, p0, Lbsg;->g:I

    iget-object v1, p0, Lbsg;->f:Ldsg;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbsg;

    iget-boolean p0, p0, Lbsg;->h:Z

    invoke-direct {p2, v1, v0, p0, p1}, Lbsg;-><init>(Ldsg;IZLhy5;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lbsg;

    invoke-direct {p0, v1, v0, p1}, Lbsg;-><init>(Ldsg;ILhy5;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lbsg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget v2, p0, Lbsg;->g:I

    iget-object v3, p0, Lbsg;->f:Ldsg;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v3, Ldsg;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lhbf;->a(J)V

    :cond_0
    iget-object v0, v3, Ldsg;->F:Lwt7;

    new-instance v4, Lfrg;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-boolean p0, p0, Lbsg;->h:Z

    new-instance v5, Lu62;

    invoke-direct {v5, v3, p0, p1}, Lu62;-><init>(Ldsg;ZLjava/lang/Long;)V

    invoke-direct {v4, v2, v5}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {v0, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, v3, Ldsg;->G:Lwt7;

    sget-object p1, Lfpg;->b:Lfpg;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lbsg;->h:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ldsg;->n1:Lwfg;

    iput-boolean v4, p0, Lbsg;->h:Z

    invoke-virtual {p1, v2, p0}, Lwfg;->z(ILhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    move-object v1, p0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lprg;

    if-eqz p1, :cond_4

    iget-object p0, v3, Ldsg;->F:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
