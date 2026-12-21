.class public final Lrb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxy5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrb4;->a:B

    iput-object p1, p0, Lrb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    return-void
.end method

.method private final b(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    iget-byte p2, p0, Lrb4;->a:B

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object p0, p0, Lrb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p2

    iget-object p2, p2, Lbqc;->z:Lwt7;

    sget-object p3, Ljpc;->a:Ljpc;

    invoke-virtual {p2, p3}, Lwt7;->e(Ljava/lang/Object;)V

    instance-of p2, p1, Loid;

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lone/me/chatscreen/ChatScreen;->j:Lsid;

    move-object p3, p1

    check-cast p3, Loid;

    invoke-interface {p3}, Loid;->v()Ltfi;

    move-result-object p3

    invoke-static {p2, p3}, Lsid;->f(Lsid;Ltfi;)V

    :cond_0
    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    instance-of p2, p1, Lhpd;

    if-eqz p2, :cond_1

    check-cast p1, Lhpd;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lhpd;->Y0()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object p0

    iget-object p0, p0, Lkih;->f:Lwt7;

    sget-object p1, Lbih;->a:Lbih;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object p0

    iget-object p0, p0, Lkih;->f:Lwt7;

    sget-object p1, Laih;->a:Laih;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    iget-byte p1, p0, Lrb4;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lrb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->M2()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
