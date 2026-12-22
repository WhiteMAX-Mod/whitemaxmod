.class public final Lci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lci;->a:B

    iput-object p1, p0, Lci;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci;->c:Ljava/lang/Object;

    iput-object p3, p0, Lci;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lre3;Ldgi;Landroid/content/Context;Lyth;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lci;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci;->b:Ljava/lang/Object;

    iput-object p3, p0, Lci;->c:Ljava/lang/Object;

    iput-object p4, p0, Lci;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lci;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lci;->b:Ljava/lang/Object;

    check-cast v0, Lz8o;

    iget-object v0, v0, Lz8o;->u:Lh9h;

    iget-object v1, p0, Lci;->c:Ljava/lang/Object;

    check-cast v1, Ln9h;

    iget-wide v3, v1, Ln9h;->a:J

    invoke-interface {v0, v3, v4, p1}, Lh9h;->f(JZ)V

    if-nez p1, :cond_0

    iget-boolean p1, v1, Ln9h;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Lofe;

    iget-object p1, p0, Lofe;->y:Lnfe;

    sget-object v0, Lofe;->i1:[Lpwa;

    aget-object v0, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lci;->b:Ljava/lang/Object;

    check-cast p1, Luan;

    invoke-virtual {p1}, Luan;->dispose()V

    iget-object p1, p0, Lci;->c:Ljava/lang/Object;

    check-cast p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object p1, p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "last updating blur for video message screen after stable position"

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    move-object v9, p1

    check-cast v9, Ljava/lang/Throwable;

    iget-object p1, p0, Lci;->b:Ljava/lang/Object;

    check-cast p1, Lre3;

    invoke-virtual {p1}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laxd;

    if-eqz v0, :cond_2

    new-instance v4, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown error: "

    invoke-static {v1, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lu5i;

    invoke-direct {v0, v4}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lre3;->h(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lci;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Lyth;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    move-object v3, p0

    check-cast v3, Lkb9;

    :cond_3
    invoke-static {p1, v3}, Ldgi;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lci;->b:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v1, p0, Lci;->c:Ljava/lang/Object;

    check-cast v1, Ln76;

    new-instance v4, Lduh;

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Lbbi;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v3, p0, v5}, Lduh;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v4}, Lfya;->c(Lz76;Ln76;ILj69;)Llw6;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lci;->b:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v1, p0, Lci;->c:Ljava/lang/Object;

    check-cast v1, Ln76;

    new-instance v4, Lqsa;

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Let0;

    const/16 v5, 0x10

    invoke-direct {v4, p1, v3, p0, v5}, Lqsa;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v4}, Lfya;->c(Lz76;Ln76;ILj69;)Llw6;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lci;->b:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v2, p0, Lci;->c:Ljava/lang/Object;

    check-cast v2, Ln76;

    new-instance v4, Lqsa;

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Lgsf;

    const/16 v5, 0xf

    invoke-direct {v4, p1, v3, p0, v5}, Lqsa;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v2, v1, v4}, Lfya;->c(Lz76;Ln76;ILj69;)Llw6;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lci;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    if-eqz p1, :cond_4

    sget-object v2, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Lpwa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->H1()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lci;->c:Ljava/lang/Object;

    check-cast v2, Lofe;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1101e8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v2, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Lpwa;

    iget-object v0, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx2;

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Lkx2;

    check-cast p0, Ljx2;

    iget-object p0, p0, Ljx2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    xor-int/2addr p1, v1

    iget-object v0, v0, Lqx2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln13;

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Liq1;->i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lci;->b:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v2, p0, Lci;->c:Ljava/lang/Object;

    check-cast v2, Ln76;

    new-instance v4, Ltx8;

    iget-object p0, p0, Lci;->d:Ljava/lang/Object;

    check-cast p0, Lei;

    invoke-direct {v4, p1, v3, p0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;Lei;)V

    invoke-static {v0, v2, v1, v4}, Lfya;->c(Lz76;Ln76;ILj69;)Llw6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
