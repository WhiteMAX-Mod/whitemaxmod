.class public final Ljrc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbtc;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lbtc;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Ljrc;->e:B

    iput-object p1, p0, Ljrc;->g:Lbtc;

    iput-wide p2, p0, Ljrc;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljrc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljrc;

    invoke-virtual {p0, v1}, Ljrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljrc;

    invoke-virtual {p0, v1}, Ljrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ljrc;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ljrc;

    iget-wide v2, p0, Ljrc;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Ljrc;->g:Lbtc;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ljrc;-><init>(Lbtc;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Ljrc;

    move-object v5, v4

    iget-wide v3, p0, Ljrc;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Ljrc;->g:Lbtc;

    invoke-direct/range {v1 .. v6}, Ljrc;-><init>(Lbtc;JLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljrc;->e:B

    iget-wide v1, p0, Ljrc;->h:J

    iget-object v3, p0, Ljrc;->g:Lbtc;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljrc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3}, Lbtc;->x1()Ldc5;

    move-result-object p1

    iput-boolean v6, p0, Ljrc;->f:Z

    invoke-interface {p1, v1, v2, p0}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Ljrc;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lbtc;->l:Lht4;

    iput-boolean v6, p0, Ljrc;->f:Z

    invoke-virtual {p1, v1, v2, p0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_1
    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    iget-object p0, v3, Lbtc;->m3:Lwt7;

    iget-wide v0, p1, Lzo3;->a:J

    const-string p1, ":profile?id="

    const-string v2, "&type=local_chat"

    invoke-static {v0, v1, p1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_2

    :cond_5
    iget-object p0, v3, Lbtc;->i3:Lwt7;

    new-instance p1, Lvlj;

    const v0, 0x7f1102a0

    const v1, 0x7f11023c

    invoke-static {v0, v1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, v7, v7, v1}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_2
    sget-object v5, Lw5m;->a:Lw5m;

    :cond_6
    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
