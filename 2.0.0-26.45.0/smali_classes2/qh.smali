.class public final Lqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lib3;Ll8i;Landroid/content/Context;Lwmh;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lqh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqh;->a:B

    iput-object p1, p0, Lqh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqh;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    check-cast v0, Lmzn;

    iget-object v0, v0, Lmzn;->u:Lf2h;

    iget-object v1, p0, Lqh;->c:Ljava/lang/Object;

    check-cast v1, Ll2h;

    iget-wide v3, v1, Ll2h;->a:J

    invoke-interface {v0, v3, v4, p1}, Lf2h;->b(JZ)V

    if-nez p1, :cond_0

    iget-boolean p1, v1, Ll2h;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lc9e;

    iget-object p1, p0, Lc9e;->y:Lb9e;

    sget-object v0, Lc9e;->j1:[Ljqa;

    aget-object v0, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lqh;->b:Ljava/lang/Object;

    check-cast p1, Lq1n;

    invoke-virtual {p1}, Lq1n;->dispose()V

    iget-object p1, p0, Lqh;->c:Ljava/lang/Object;

    check-cast p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object p1, p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "last updating blur for video message screen after stable position"

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    move-object v9, p1

    check-cast v9, Ljava/lang/Throwable;

    iget-object p1, p0, Lqh;->b:Ljava/lang/Object;

    check-cast p1, Lib3;

    invoke-virtual {p1}, Lib3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqqd;

    if-eqz v0, :cond_2

    new-instance v4, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown error: "

    invoke-static {v1, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lkyh;

    invoke-direct {v0, v4}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lib3;->h(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lqh;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    move-object v3, p0

    check-cast v3, Lv59;

    :cond_3
    invoke-static {p1, v3}, Ll8i;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v1, p0, Lqh;->c:Ljava/lang/Object;

    check-cast v1, Ls36;

    new-instance v4, Lvth;

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lj3i;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v3, p0, v5}, Lvth;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v4}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v1, p0, Lqh;->c:Ljava/lang/Object;

    check-cast v1, Ls36;

    new-instance v4, Llva;

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lms0;

    const/16 v5, 0xe

    invoke-direct {v4, p1, v3, p0, v5}, Llva;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v4}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v2, p0, Lqh;->c:Ljava/lang/Object;

    check-cast v2, Ls36;

    new-instance v4, Llva;

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lmlf;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v3, p0, v5}, Llva;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    invoke-static {v0, v2, v1, v4}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    if-eqz p1, :cond_4

    sget-object v2, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->H1()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lqh;->c:Ljava/lang/Object;

    check-cast v2, Lc9e;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1101e3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v2, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Ljqa;

    iget-object v0, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu2;

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lmu2;

    check-cast p0, Llu2;

    iget-object p0, p0, Llu2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    xor-int/2addr p1, v1

    iget-object v0, v0, Lsu2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy2;

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lgo1;->i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqh;->b:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v2, p0, Lqh;->c:Ljava/lang/Object;

    check-cast v2, Ls36;

    new-instance v4, Libg;

    iget-object p0, p0, Lqh;->d:Ljava/lang/Object;

    check-cast p0, Lsh;

    invoke-direct {v4, p1, v3, p0}, Libg;-><init>(Ljava/lang/Object;Lhy5;Lsh;)V

    invoke-static {v0, v2, v1, v4}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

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
