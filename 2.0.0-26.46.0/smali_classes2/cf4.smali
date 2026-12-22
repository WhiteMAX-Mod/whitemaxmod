.class public final Lcf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcf4;->a:B

    iput-object p1, p0, Lcf4;->b:Lone/me/chatscreen/ChatScreen;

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

    iget-byte p2, p0, Lcf4;->a:B

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Lcf4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object p2

    iget-object p2, p2, Lkwc;->D:Lly7;

    sget-object p3, Lsvc;->a:Lsvc;

    invoke-virtual {p2, p3}, Lly7;->e(Ljava/lang/Object;)V

    instance-of p2, p1, Lbpd;

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lone/me/chatscreen/ChatScreen;->j:Lfpd;

    move-object p3, p1

    check-cast p3, Lbpd;

    invoke-interface {p3}, Lbpd;->w()Ljni;

    move-result-object p3

    invoke-static {p2, p3}, Lfpd;->f(Lfpd;Ljni;)V

    :cond_0
    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    instance-of p2, p1, Lrvd;

    if-eqz p2, :cond_1

    check-cast p1, Lrvd;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lrvd;->Y0()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object p0

    iget-object p0, p0, Lqph;->f:Lly7;

    sget-object p1, Lhph;->a:Lhph;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object p0

    iget-object p0, p0, Lqph;->f:Lly7;

    sget-object p1, Lgph;->a:Lgph;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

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

    iget-byte p1, p0, Lcf4;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcf4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->M2()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
