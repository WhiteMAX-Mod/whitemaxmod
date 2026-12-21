.class public final Lo24;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V
    .locals 0

    iput-byte p3, p0, Lo24;->e:B

    iput-object p2, p0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo24;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lo24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lo24;->e:B

    iget-object p0, p0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo24;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lo24;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lo24;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lo24;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lo24;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lo24;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lo24;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lo24;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lo24;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lo24;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lo24;-><init>(Lhy5;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, Lo24;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo24;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x5

    const-string v4, " after self destroy"

    const-string v5, " trying to show "

    const-string v6, "Widget "

    const-class v7, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    const-string v8, "BottomSheetWidget"

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v12, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v0, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lnz5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v11, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ly34;->d1()V

    invoke-virtual {v1, v13, v13}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i2(ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->V1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La2c;->d()V

    :cond_2
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ly34;->n1()V

    goto :goto_0

    :cond_3
    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ly34;->d1()V

    invoke-virtual {v1, v13, v14}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i2(ZZ)V

    goto :goto_0

    :cond_4
    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ly34;->n1()V

    invoke-virtual {v1, v13, v13}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i2(ZZ)V

    :cond_5
    :goto_0
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_1
    return-object v15

    :pswitch_0
    iget-object v1, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v0, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l:Lhzj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v15}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v2

    iget-object v2, v2, Ly34;->l1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv24;

    invoke-virtual {v0, v2}, Lg5a;->b(Lv24;)V

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La2c;->e()V

    :cond_7
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, La2c;->h(Z)V

    :cond_8
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h2()V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    iget-object v0, v0, Ly34;->v1:Lahj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lmz5;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    sget-object v2, Lhz5;->a:Lhz5;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_a

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v1

    iget v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    invoke-interface {v1, v2}, La2n;->e(F)V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    invoke-virtual {v0, v14}, Lg5a;->c(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v1

    invoke-interface {v1}, La2n;->c()F

    move-result v1

    iput v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v1

    invoke-interface {v1, v10}, La2n;->e(F)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    invoke-virtual {v0, v13}, Lg5a;->c(Z)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, Lkz5;->a:Lkz5;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v13, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k:Z

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ly34;->d1()V

    goto/16 :goto_4

    :cond_c
    instance-of v2, v1, Llz5;

    if-eqz v2, :cond_d

    iput-boolean v14, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k:Z

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v2

    check-cast v1, Llz5;

    iget v1, v1, Llz5;->a:I

    int-to-long v3, v1

    invoke-interface {v2, v3, v4}, La2n;->d(J)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    invoke-virtual {v0}, Ly34;->n1()V

    goto/16 :goto_4

    :cond_d
    instance-of v2, v1, Liz5;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    check-cast v1, Liz5;

    iget v1, v1, Liz5;->a:I

    iget-object v2, v0, Ly34;->m:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lh34;

    invoke-direct {v3, v0, v1, v15}, Lh34;-><init>(Ly34;ILhy5;)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v11, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Ly34;->E1:Lcqh;

    sget-object v3, Ly34;->J1:[Ljqa;

    aget-object v3, v3, v9

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, Lgz5;->a:Lgz5;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v1

    invoke-virtual {v1}, Ly34;->d1()V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    const v1, 0x7f0904b2

    invoke-virtual {v0, v1, v15}, Ly34;->x1(ILandroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_f
    instance-of v1, v1, Ljz5;

    if-eqz v1, :cond_15

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v3

    invoke-interface {v3}, La2n;->S()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;-><init>(Lw3b;F)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_10
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_11

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_11
    move-object v0, v15

    :goto_3
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v15

    :cond_12
    if-eqz v15, :cond_14

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_4

    :cond_13
    const-class v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v5, v0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_4
    sget-object v15, Lw5m;->a:Lw5m;

    goto :goto_5

    :cond_15
    invoke-static {}, Llwh;->n()V

    :goto_5
    return-object v15

    :pswitch_2
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lzte;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    iget v2, v1, Lzte;->a:I

    iget v1, v1, Lzte;->b:F

    if-eqz v2, :cond_17

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, La2c;->c()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    :cond_16
    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->I:Lc09;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lc09;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_17
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    if-eqz v0, :cond_1a

    instance-of v1, v0, Le18;

    if-eqz v1, :cond_18

    check-cast v0, Le18;

    iget-object v0, v0, Le18;->b:Ljava/lang/String;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    new-instance v2, Llye;

    const-string v3, "params"

    invoke-direct {v2, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":external_callback"

    invoke-static {v1, v2, v0, v15, v9}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_6

    :cond_18
    instance-of v1, v0, Lrda;

    if-eqz v1, :cond_19

    check-cast v0, Lrda;

    iget-object v0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v0, v0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const/16 v2, 0xe

    invoke-static {v1, v0, v15, v15, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_6

    :cond_19
    instance-of v1, v0, Lbi6;

    if-eqz v1, :cond_1a

    check-cast v0, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v15, v9}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1a
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lrt7;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v4, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    if-eqz v1, :cond_2d

    instance-of v4, v1, Lct7;

    if-eqz v4, :cond_21

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l:Lhzj;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v15}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->a:Lpub;

    instance-of v1, v1, Loub;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v2

    iget-object v2, v2, Ly34;->l1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv24;

    invoke-virtual {v1, v2}, Lg5a;->b(Lv24;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v1

    iget v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    cmpg-float v2, v2, v10

    if-gez v2, :cond_1c

    invoke-interface {v1}, La2n;->c()F

    move-result v2

    cmpg-float v2, v2, v10

    if-nez v2, :cond_1c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, La2n;->e(F)V

    :cond_1c
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h2()V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v1

    invoke-virtual {v1}, Ly34;->n1()V

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v1

    iget-object v2, v1, Lg5a;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lruf;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v2, v1, Lg5a;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v1, v1, Lg5a;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v1

    invoke-virtual {v1}, Ly34;->d1()V

    :goto_7
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v1

    new-instance v2, Lic;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, v3}, Lic;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->I:Lc09;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lc09;->b:Lg5a;

    new-instance v2, Lo19;

    invoke-direct {v2, v1, v0, v3}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    goto/16 :goto_8

    :cond_21
    instance-of v4, v1, Let7;

    if-nez v4, :cond_2c

    instance-of v4, v1, Lus7;

    if-eqz v4, :cond_22

    check-cast v1, Lus7;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Lus7;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808a7

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ld3e;->d()V

    goto/16 :goto_8

    :cond_22
    instance-of v4, v1, Lnt7;

    if-eqz v4, :cond_24

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lnt7;

    iget-object v3, v1, Lnt7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v1, Lnt7;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->P1()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object v1, v1, Lnt7;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_23
    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lfje;

    goto/16 :goto_8

    :cond_24
    instance-of v4, v1, Lxs7;

    if-eqz v4, :cond_27

    check-cast v1, Lxs7;

    iget v2, v1, Lxs7;->a:I

    if-ne v2, v3, :cond_26

    iget-object v3, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v3, :cond_25

    iget v14, v3, La2c;->a:I

    :cond_25
    if-eq v14, v2, :cond_26

    iget-boolean v1, v1, Lxs7;->b:Z

    invoke-virtual {v0, v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->Y1(Z)V

    :cond_26
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v1

    iget-object v1, v1, Ly34;->t1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lnz5;->c:Lnz5;

    if-eq v1, v3, :cond_2c

    iget-object v0, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, La2c;->g(I)V

    goto/16 :goto_8

    :cond_27
    instance-of v3, v1, Lgt7;

    if-nez v3, :cond_2c

    instance-of v3, v1, Lot7;

    if-eqz v3, :cond_28

    check-cast v1, Lot7;

    iget-wide v2, v1, Lot7;->a:J

    iget-wide v4, v1, Lot7;->b:J

    iget-object v6, v1, Lot7;->c:Ljava/lang/String;

    iget-object v1, v1, Lot7;->d:Lw47;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->P1()I

    move-result v0

    sget-object v7, Lji6;->a:Lji6;

    invoke-virtual {v7}, Lji6;->a()Lvsa;

    move-result-object v7

    check-cast v7, Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lii6;

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    const-string v9, ":dialogs/share-media"

    iput-object v9, v8, Lfi6;->a:Ljava/lang/String;

    const-string v9, "msg_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "attach_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "local_attach_id"

    invoke-virtual {v8, v2, v6}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cause_ordinal"

    invoke-virtual {v8, v2, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "snack_bot_margin"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "force_dark"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v7, v0, v15, v15, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_8

    :cond_28
    instance-of v3, v1, Lzs7;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lzs7;

    iget-object v1, v1, Lzs7;->a:Ljava/lang/String;

    new-instance v3, Ll24;

    invoke-direct {v3, v0, v14}, Ll24;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    invoke-static {v3, v2, v1}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_29
    instance-of v3, v1, Lvs7;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, Lvs7;

    iget-object v4, v1, Lvs7;->a:Ljava/lang/String;

    invoke-static {v4}, Lo6p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v15, v2}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object v0, v1, Lvs7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0806e5

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_8

    :cond_2a
    instance-of v2, v1, Llt7;

    if-eqz v2, :cond_2b

    check-cast v1, Llt7;

    iget v2, v1, Llt7;->d:F

    iget v3, v1, Llt7;->e:F

    iget-object v4, v1, Llt7;->a:Landroid/os/Bundle;

    iget-object v5, v1, Llt7;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Llt7;->c:Ljava/util/Collection;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-static {v0, v13}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v6

    invoke-interface {v6}, Lqx5;->Q()Lqx5;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Lqx5;->z(FF)Lqx5;

    move-result-object v2

    invoke-interface {v2, v4}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v5}, Lqx5;->A(Lone/me/sdk/textsource/TextSource;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v1, Log9;->b:Log9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto :goto_8

    :cond_2b
    instance-of v2, v1, Lit7;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k()La2n;

    move-result-object v2

    check-cast v1, Lit7;

    iget v1, v1, Lit7;->a:F

    invoke-interface {v2, v1}, La2n;->f(F)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v0

    iget-object v2, v0, Lg5a;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8e;

    new-instance v3, Lf5a;

    invoke-direct {v3, v1, v2, v0}, Lf5a;-><init>(FLd8e;Lg5a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_8
    sget-object v15, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_2d
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v15

    :pswitch_5
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lv24;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lg5a;->a(Lv24;)V

    iget-object v1, v1, Lv24;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->b2()Llc3;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Lg5a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2e

    move v12, v14

    :cond_2e
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->b2()Llc3;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, Llc3;->b:Lkza;

    iget-object v3, v0, Llc3;->s:Lp1e;

    invoke-virtual {v2, v1, v3}, Lkza;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_30

    check-cast v1, Landroid/text/Spannable;

    goto :goto_a

    :cond_30
    move-object v1, v15

    :goto_a
    if-eqz v1, :cond_31

    invoke-virtual {v2, v0}, Lkza;->c(Lgza;)V

    invoke-virtual {v2, v1}, Lkza;->d(Ljava/lang/CharSequence;)V

    :cond_31
    sget-object v1, Lic3;->a:Lic3;

    iget-object v2, v0, Llc3;->q:Lpc;

    sget-object v3, Llc3;->y:[Ljqa;

    aget-object v3, v3, v14

    invoke-virtual {v2, v0, v3, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v15, v0, Llc3;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_32
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ly24;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->e2()Lume;

    move-result-object v2

    iget-object v4, v1, Ly24;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_33

    move-object v4, v5

    :cond_33
    invoke-virtual {v2, v4}, Lume;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->f2()Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v1, Ly24;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_34

    move-object v5, v4

    :cond_34
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->f2()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->f2()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    move v12, v14

    :cond_35
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ly24;->e:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v5, Lnme;

    new-instance v10, Lsl;

    invoke-direct {v10, v0, v2, v13}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v11, 0x7e

    const v6, 0x7f080700

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    goto :goto_b

    :cond_36
    move-object v5, v15

    :goto_b
    iget-boolean v2, v1, Ly24;->c:Z

    if-eqz v2, :cond_37

    new-instance v6, Lnme;

    new-instance v11, Lq24;

    invoke-direct {v11, v0, v14}, Lq24;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    const/16 v12, 0x7e

    const v7, 0x7f080702

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    goto :goto_c

    :cond_37
    move-object v6, v15

    :goto_c
    iget-boolean v1, v1, Ly24;->d:Z

    if-eqz v1, :cond_38

    new-instance v16, Lnme;

    new-instance v1, Lq24;

    invoke-direct {v1, v0, v13}, Lq24;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    const/16 v22, 0x7e

    const v17, 0x7f0807b7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    move-object/from16 v1, v16

    goto :goto_d

    :cond_38
    move-object v1, v15

    :goto_d
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->e2()Lume;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget v4, v4, Landroidx/viewpager2/widget/a;->d:I

    iget-object v7, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lz04;

    iget-object v7, v7, Lv31;->l:Lvb0;

    iget-object v7, v7, Lvb0;->f:Ljava/util/List;

    invoke-static {v4, v7}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Ldub;

    :cond_39
    if-eqz v14, :cond_3a

    sget-object v0, Lcme;->a:Lcme;

    goto :goto_e

    :cond_3a
    iget-object v4, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->v:Ld40;

    sget-object v7, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    aget-object v3, v7, v3

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Leme;

    invoke-direct {v0, v6, v5, v15}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto :goto_e

    :cond_3b
    if-eqz v1, :cond_3c

    new-instance v0, Leme;

    invoke-direct {v0, v1, v5, v6}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto :goto_e

    :cond_3c
    new-instance v0, Leme;

    invoke-direct {v0, v6, v5, v15}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    :goto_e
    invoke-virtual {v2, v0}, Lume;->C(Lhme;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lx24;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v2, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lz04;

    invoke-virtual {v2}, Lv31;->l()I

    move-result v2

    iget-object v3, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lz04;

    iget-object v4, v1, Lx24;->a:Ljava/util/List;

    new-instance v5, Lp24;

    invoke-direct {v5, v0, v2, v1}, Lp24;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;ILx24;)V

    iget-object v0, v3, Lv31;->l:Lvb0;

    new-instance v1, Lu31;

    invoke-direct {v1, v5, v14}, Lu31;-><init>(Le09;B)V

    invoke-virtual {v0, v4, v1}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lkci;

    iget-object v0, v0, Lo24;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v3, Lhci;->a:Lhci;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->Y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    goto/16 :goto_11

    :cond_3d
    instance-of v3, v1, Lici;

    if-eqz v3, :cond_42

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v3, 0x7f110c0d

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v3, v15, v15, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    check-cast v1, Lici;

    iget-object v3, v1, Lici;->a:Lone/me/sdk/textsource/TextSource;

    const v9, 0x7f0904aa

    invoke-virtual {v2, v9, v3}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    const v3, 0x7f0904a9

    iget-object v1, v1, Lici;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3, v1}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f110341

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f090202

    invoke-virtual {v2, v3, v1}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->c()Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-interface {v1}, Lmle;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_f
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_f

    :cond_3e
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_3f

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_10

    :cond_3f
    move-object v0, v15

    :goto_10
    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v15

    :cond_40
    if-eqz v15, :cond_44

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_11

    :cond_41
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_44

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v5, v0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_42
    instance-of v2, v1, Ljci;

    if-eqz v2, :cond_45

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Ljci;

    iget-object v3, v1, Ljci;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2, v15}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->P1()I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object v1, v1, Ljci;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_43
    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lfje;

    :cond_44
    :goto_11
    sget-object v15, Lw5m;->a:Lw5m;

    goto :goto_12

    :cond_45
    invoke-static {}, Llwh;->n()V

    :goto_12
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
