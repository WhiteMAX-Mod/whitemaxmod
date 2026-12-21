.class public final synthetic Lknf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lknf;->a:B

    iput-object p1, p0, Lknf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lknf;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lknf;->b:Lone/me/pinbars/PinBarsWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    iget-object p0, p0, Lgnf;->p:Lbe9;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lbe9;->a:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->G()Lxs3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, Lxs3;->c:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lbe9;->g:Lahj;

    new-instance v4, Lge9;

    iget v0, v0, Lxs3;->g:I

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0, v1}, Lge9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-class p0, Lbe9;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t join to group call in chat because joinLink is empty"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    iget-object v5, p0, Lgnf;->H:Lp2b;

    if-eqz v5, :cond_9

    iget-object p0, v5, Lp2b;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-nez p0, :cond_5

    iget-object p0, v5, Lp2b;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "liveStream chat is null"

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lzo3;->b:Lys3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lys3;->t0:Lga3;

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v0, Leh0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Leh0;->d:Ldh0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ldh0;->i:Ljava/lang/String;

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v6

    iget-object v0, v5, Lp2b;->b:Li4i;

    iget-object v4, v5, Lp2b;->c:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v11

    new-instance v4, Lvsb;

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Lvsb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v0, v11, v1, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-wide v6, p0, Lzo3;->a:J

    iget-object p0, v5, Lp2b;->a:Lcy5;

    new-instance v4, Lze;

    const/16 v10, 0x17

    invoke-direct/range {v4 .. v10}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v1, v4, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_4

    :cond_8
    iget-object p0, v5, Lp2b;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v1, Lk8b;->g:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "liveStream url="

    invoke-static {v2, v8}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
