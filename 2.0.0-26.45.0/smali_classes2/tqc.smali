.class public final Ltqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ltqc;->e:B

    iput-object p1, p0, Ltqc;->g:Lbtc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqc;

    invoke-virtual {p0, v1}, Ltqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqc;

    invoke-virtual {p0, v1}, Ltqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ld36;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltqc;

    invoke-virtual {p0, v1}, Ltqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ltqc;->e:B

    iget-object p0, p0, Ltqc;->g:Lbtc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltqc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Ltqc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltqc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Ltqc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltqc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltqc;-><init>(Lbtc;Lhy5;B)V

    iput-object p2, v0, Ltqc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object v3, p0, Ltqc;->g:Lbtc;

    iget-object p0, p0, Ltqc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lbtc;->x2:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvoc;

    iget-object p1, p1, Lvoc;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v4, v0, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v4, v4, Lse0;->b:Lsf0;

    instance-of v5, v4, Lozf;

    if-eqz v5, :cond_1

    check-cast v4, Lozf;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lozf;->m:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lbtc;->J1()Lxi1;

    move-result-object v4

    new-instance v5, Laam;

    iget-wide v6, p0, Lzo3;->a:J

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Laam;-><init>(JJZ)V

    invoke-virtual {v4, v5}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lbtc;->l2:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_3

    iget-object v0, v3, Lbtc;->d2:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr0;

    iget-wide v2, p1, Lzo3;->a:J

    invoke-virtual {v0, v2, v3, p0}, Lgr0;->c(JLjava/util/Set;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, v0, Lgr0;->p:Lig1;

    new-instance v2, Lbr0;

    invoke-direct {v2, p0, p1}, Lbr0;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lig1;->a(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_1
    check-cast p0, Ld36;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    instance-of p1, p0, Lc36;

    const/4 v0, 0x6

    if-eqz p1, :cond_4

    new-instance p1, Lvlj;

    check-cast p0, Lc36;

    iget-object p0, p0, Lc36;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, p0, v2, v2, v0}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    goto :goto_2

    :cond_4
    instance-of p1, p0, Lb36;

    if-eqz p1, :cond_5

    new-instance p1, Lvlj;

    check-cast p0, Lb36;

    iget-object p0, p0, Lb36;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, p0, v2, v2, v0}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    :goto_2
    iget-object p0, v3, Lbtc;->i3:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Llwh;->n()V

    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
