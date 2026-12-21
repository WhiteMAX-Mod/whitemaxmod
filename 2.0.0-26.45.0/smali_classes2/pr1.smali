.class public final synthetic Lpr1;
.super Lefd;
.source "SourceFile"


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>(Laz4;B)V
    .locals 12

    iput-byte p2, p0, Lpr1;->h:B

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v4, "isCallsDebugMenuEnabled()Z"

    const/4 v5, 0x0

    const-class v2, Laz4;

    const-string v3, "isCallsDebugMenuEnabled"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isWebAppFullscreen()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isWebAppFullscreen"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isDebugProfileInfoEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isDebugProfileInfoEnabled"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isVideoDebugViewAvailable()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isVideoDebugViewAvailable"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isDisableWebAppSsl()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isDisableWebAppSsl"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isEnableInAppReviewNotFromMarketBuild()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isEnableInAppReviewNotFromMarketBuild"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_6
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isDisableInAppReviewTimeCondition()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isDisableInAppReviewTimeCondition"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    move-object v6, p0

    move-object v7, p1

    const-string v10, "isCallHoldButtonEnabled()Z"

    const/4 v11, 0x0

    const-class v8, Laz4;

    const-string v9, "isCallHoldButtonEnabled"

    invoke-direct/range {v6 .. v11}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 111
    iput-byte p6, p0, Lpr1;->h:B

    invoke-direct/range {p0 .. p5}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ll3;)V
    .locals 7

    const/4 v0, 0x3

    iput-byte v0, p0, Lpr1;->h:B

    const-string v5, "getValue()Ljava/lang/Object;"

    const/4 v6, 0x0

    .line 110
    const-class v3, Llfd;

    const-string v4, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ly5i;)V
    .locals 7

    const/4 v0, 0x7

    iput-byte v0, p0, Lpr1;->h:B

    const-string v5, "isDisableIncomingCalls()Z"

    const/4 v6, 0x0

    .line 112
    const-class v3, Ly5i;

    const-string v4, "isDisableIncomingCalls"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpr1;->h:B

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lred;

    iget-object p0, p0, Lred;->b:Lrwb;

    return-object p0

    :pswitch_0
    check-cast p0, Lred;

    iget-object p0, p0, Lred;->c:Lrwb;

    return-object p0

    :pswitch_1
    check-cast p0, Lred;

    iget-object p0, p0, Lred;->a:Lrwb;

    return-object p0

    :pswitch_2
    check-cast p0, Lie2;

    iget-object p0, p0, Lie2;->k:Lb4j;

    return-object p0

    :pswitch_3
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->I0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_4
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->F0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_5
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->g0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Ly5i;

    check-cast p0, Lz5i;

    iget-object v0, p0, Lz5i;->f:Li1a;

    sget-object v1, Lz5i;->p:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_7
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->e0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->E0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_9
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->d0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Llfd;

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Ljt1;

    invoke-virtual {p0}, Ljt1;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->M0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_d
    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->b0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lpr1;->h:B

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lred;

    check-cast p1, Lrwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lred;->b:Lrwb;

    return-void

    :pswitch_0
    check-cast p0, Lred;

    check-cast p1, Lrwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lred;->c:Lrwb;

    return-void

    :pswitch_1
    check-cast p0, Lred;

    check-cast p1, Lrwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lred;->a:Lrwb;

    return-void

    :pswitch_2
    check-cast p0, Lie2;

    check-cast p1, Lb4j;

    invoke-virtual {p0, p1}, Lie2;->p(Lb4j;)V

    return-void

    :pswitch_3
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->I0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->F0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->Z0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x28

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p0, Ly5i;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lz5i;

    iget-object v0, p0, Lz5i;->f:Li1a;

    sget-object v1, Lz5i;->p:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->C0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->E0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->D0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p0, Llfd;

    invoke-interface {p0, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p0, Ljt1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljt1;->g(Z)V

    return-void

    :pswitch_c
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->M0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p0, Laz4;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->L0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
