.class public final Lqc4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lqc4;->e:B

    iput-object p1, p0, Lqc4;->f:Lone/me/chatscreen/ChatScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqc4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqc4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqc4;

    invoke-virtual {p0, v1}, Lqc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqc4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqc4;

    invoke-virtual {p0, v1}, Lqc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lqc4;->e:B

    iget-object p0, p0, Lqc4;->f:Lone/me/chatscreen/ChatScreen;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqc4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqc4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqc4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqc4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqc4;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqc4;->f:Lone/me/chatscreen/ChatScreen;

    invoke-static {p1}, Lt5j;->B(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Start subscribing on viewModel.events"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lqc4;->f:Lone/me/chatscreen/ChatScreen;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p0

    sget-object p1, Lvf4;->o2:[Ljqa;

    invoke-virtual {p0, v1}, Lvf4;->B1(Ljava/lang/Long;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqc4;->f:Lone/me/chatscreen/ChatScreen;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->P1()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
