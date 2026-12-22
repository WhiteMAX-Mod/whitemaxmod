.class public final La64;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V
    .locals 0

    iput-byte p3, p0, La64;->e:B

    iput-object p2, p0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La64;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, La64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La64;

    invoke-virtual {p0, v1}, La64;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, La64;->e:B

    iget-object p0, p0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La64;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, La64;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, La64;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, La64;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, La64;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, La64;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, La64;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, La64;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, La64;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, La64;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, La64;-><init>(Lw16;Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    iput-object p2, v0, La64;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, La64;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x5

    const-string v4, " after self destroy"

    const-string v5, " trying to show "

    const-string v6, "Widget "

    const-class v7, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    const-string v8, "BottomSheetWidget"

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v0, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Le36;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v12, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ll74;->d1()V

    invoke-virtual {v1, v13, v13}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i2(ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->V1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:Lj8c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj8c;->d()V

    :cond_2
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ll74;->n1()V

    goto :goto_0

    :cond_3
    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ll74;->d1()V

    invoke-virtual {v1, v13, v14}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i2(ZZ)V

    goto :goto_0

    :cond_4
    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ll74;->n1()V

    invoke-virtual {v1, v13, v13}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i2(ZZ)V

    :cond_5
    :goto_0
    sget-object v15, Lpem;->a:Lpem;

    :goto_1
    return-object v15

    :pswitch_0
    iget-object v1, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v0, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l:Lc7k;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v15}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v2

    iget-object v2, v2, Ll74;->k1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh64;

    invoke-virtual {v0, v2}, Leba;->b(Lh64;)V

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:Lj8c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lj8c;->e()V

    :cond_7
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:Lj8c;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Lj8c;->h(Z)V

    :cond_8
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h2()V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    iget-object v0, v0, Ll74;->u1:Lsoj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ld36;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    sget-object v2, Ly26;->a:Ly26;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_a

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v1

    iget v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    invoke-interface {v1, v2}, Lebn;->e(F)V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v0

    invoke-virtual {v0, v14}, Leba;->c(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v1

    invoke-interface {v1}, Lebn;->c()F

    move-result v1

    iput v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v1

    invoke-interface {v1, v10}, Lebn;->e(F)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v0

    invoke-virtual {v0, v13}, Leba;->c(Z)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, Lb36;->a:Lb36;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v13, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k:Z

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ll74;->d1()V

    goto/16 :goto_4

    :cond_c
    instance-of v2, v1, Lc36;

    if-eqz v2, :cond_d

    iput-boolean v14, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->k:Z

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v2

    check-cast v1, Lc36;

    iget v1, v1, Lc36;->a:I

    int-to-long v3, v1

    invoke-interface {v2, v3, v4}, Lebn;->d(J)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    invoke-virtual {v0}, Ll74;->n1()V

    goto/16 :goto_4

    :cond_d
    instance-of v2, v1, Lz26;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    check-cast v1, Lz26;

    iget v1, v1, Lz26;->a:I

    iget-object v2, v0, Ll74;->m:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lu64;

    invoke-direct {v3, v0, v1, v15}, Lu64;-><init>(Ll74;ILw16;)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2, v12, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Ll74;->D1:Leoo;

    sget-object v3, Ll74;->I1:[Lpwa;

    aget-object v3, v3, v9

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, Lx26;->a:Lx26;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v1

    invoke-virtual {v1}, Ll74;->d1()V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v0

    const v1, 0x7f0904b9

    invoke-virtual {v0, v1, v15}, Ll74;->x1(ILandroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_f
    instance-of v1, v1, La36;

    if-eqz v1, :cond_15

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v3

    invoke-interface {v3}, Lebn;->R()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;-><init>(Laab;F)V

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

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_4

    :cond_13
    const-class v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v5, v0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_4
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_5

    :cond_15
    invoke-static {}, Lu3i;->n()V

    :goto_5
    return-object v15

    :pswitch_2
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lp0f;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    iget v2, v1, Lp0f;->a:I

    iget v1, v1, Lp0f;->b:F

    if-eqz v2, :cond_17

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:Lj8c;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lj8c;->c()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    :cond_16
    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->I:Lr59;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lr59;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_17
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_1a

    instance-of v1, v0, Lu58;

    if-eqz v1, :cond_18

    check-cast v0, Lu58;

    iget-object v0, v0, Lu58;->b:Ljava/lang/String;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    new-instance v2, Lb5f;

    const-string v3, "params"

    invoke-direct {v2, v3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":external_callback"

    invoke-static {v1, v2, v0, v15, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_6

    :cond_18
    instance-of v1, v0, Lpja;

    if-eqz v1, :cond_19

    check-cast v0, Lpja;

    iget-object v0, v0, Lcpd;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v0, v0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/16 v2, 0xe

    invoke-static {v1, v0, v15, v15, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_6

    :cond_19
    instance-of v1, v0, Lxl6;

    if-eqz v1, :cond_1a

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v15, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_1a
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lgy7;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v4, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    if-eqz v1, :cond_2d

    instance-of v4, v1, Lrx7;

    if-eqz v4, :cond_21

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l:Lc7k;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v15}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    check-cast v1, Lrx7;

    iget-object v1, v1, Lrx7;->a:La1c;

    instance-of v1, v1, Lz0c;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v2

    iget-object v2, v2, Ll74;->k1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh64;

    invoke-virtual {v1, v2}, Leba;->b(Lh64;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v1

    iget v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->j:F

    cmpg-float v2, v2, v10

    if-gez v2, :cond_1c

    invoke-interface {v1}, Lebn;->c()F

    move-result v2

    cmpg-float v2, v2, v10

    if-nez v2, :cond_1c

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lebn;->e(F)V

    :cond_1c
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h2()V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v1

    invoke-virtual {v1}, Ll74;->n1()V

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v1

    iget-object v2, v1, Leba;->h:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1g;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v2, v1, Leba;->i:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v1, v1, Leba;->j:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpee;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v1

    invoke-virtual {v1}, Ll74;->d1()V

    :goto_7
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v1

    new-instance v2, Lkc;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v3}, Lkc;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    iget-object v0, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->I:Lr59;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lr59;->b:Leba;

    new-instance v2, Lc79;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, v3}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    goto/16 :goto_8

    :cond_21
    instance-of v4, v1, Ltx7;

    if-nez v4, :cond_2c

    instance-of v4, v1, Ljx7;

    if-eqz v4, :cond_22

    check-cast v1, Ljx7;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Ljx7;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808bd

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lo9e;->d()V

    goto/16 :goto_8

    :cond_22
    instance-of v4, v1, Lcy7;

    if-eqz v4, :cond_24

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lcy7;

    iget-object v3, v1, Lcy7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v1, Lcy7;->c:Lone/me/sdk/textsource/TextSource;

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

    iget-object v1, v1, Lcy7;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_23
    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lqpe;

    goto/16 :goto_8

    :cond_24
    instance-of v4, v1, Lmx7;

    if-eqz v4, :cond_27

    check-cast v1, Lmx7;

    iget v2, v1, Lmx7;->a:I

    if-ne v2, v3, :cond_26

    iget-object v3, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:Lj8c;

    if-eqz v3, :cond_25

    iget v14, v3, Lj8c;->a:I

    :cond_25
    if-eq v14, v2, :cond_26

    iget-boolean v1, v1, Lmx7;->b:Z

    invoke-virtual {v0, v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->Y1(Z)V

    :cond_26
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object v1

    iget-object v1, v1, Ll74;->s1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Le36;->c:Le36;

    if-eq v1, v3, :cond_2c

    iget-object v0, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:Lj8c;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Lj8c;->g(I)V

    goto/16 :goto_8

    :cond_27
    instance-of v3, v1, Lvx7;

    if-nez v3, :cond_2c

    instance-of v3, v1, Ldy7;

    if-eqz v3, :cond_28

    check-cast v1, Ldy7;

    iget-wide v2, v1, Ldy7;->a:J

    iget-wide v4, v1, Ldy7;->b:J

    iget-object v6, v1, Ldy7;->c:Ljava/lang/String;

    iget-object v1, v1, Ldy7;->d:Li97;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->P1()I

    move-result v0

    sget-object v7, Lfm6;->a:Lfm6;

    invoke-virtual {v7}, Lfm6;->a()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem6;

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    const-string v9, ":dialogs/share-media"

    iput-object v9, v8, Lbm6;->a:Ljava/lang/String;

    const-string v9, "msg_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "attach_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "local_attach_id"

    invoke-virtual {v8, v2, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cause_ordinal"

    invoke-virtual {v8, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "snack_bot_margin"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "force_dark"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v7, v0, v15, v15, v1}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_8

    :cond_28
    instance-of v3, v1, Lox7;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lox7;

    iget-object v1, v1, Lox7;->a:Ljava/lang/String;

    new-instance v3, Lx54;

    invoke-direct {v3, v0, v14}, Lx54;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    invoke-static {v3, v2, v1}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_29
    instance-of v3, v1, Lkx7;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, Lkx7;

    iget-object v4, v1, Lkx7;->a:Ljava/lang/String;

    invoke-static {v4}, Logp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v15, v2}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object v0, v1, Lkx7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0806fb

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_8

    :cond_2a
    instance-of v2, v1, Lay7;

    if-eqz v2, :cond_2b

    check-cast v1, Lay7;

    iget v2, v1, Lay7;->d:F

    iget v3, v1, Lay7;->e:F

    iget-object v4, v1, Lay7;->a:Landroid/os/Bundle;

    iget-object v5, v1, Lay7;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Lay7;->c:Ljava/util/Collection;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-static {v0, v13}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v6

    invoke-interface {v6}, Le16;->V()Le16;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Le16;->z(FF)Le16;

    move-result-object v2

    invoke-interface {v2, v4}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v2

    invoke-interface {v2, v5}, Le16;->A(Lone/me/sdk/textsource/TextSource;)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v1, Lgm9;->b:Lgm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto :goto_8

    :cond_2b
    instance-of v2, v1, Lxx7;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->l()Lebn;

    move-result-object v2

    check-cast v1, Lxx7;

    iget v1, v1, Lxx7;->a:F

    invoke-interface {v2, v1}, Lebn;->f(F)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v0

    iget-object v2, v0, Leba;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpee;

    new-instance v3, Ldba;

    invoke-direct {v3, v1, v2, v0}, Ldba;-><init>(FLpee;Leba;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_8
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_9

    :cond_2d
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v15

    :pswitch_5
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lh64;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v2

    invoke-virtual {v2, v1}, Leba;->a(Lh64;)V

    iget-object v1, v1, Lh64;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->b2()Lvf3;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->c2()Leba;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2e

    move v11, v14

    :cond_2e
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->b2()Lvf3;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, Lvf3;->b:Lo5b;

    iget-object v3, v0, Lvf3;->s:La8e;

    invoke-virtual {v2, v1, v3}, Lo5b;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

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

    invoke-virtual {v2, v0}, Lo5b;->c(Lk5b;)V

    invoke-virtual {v2, v1}, Lo5b;->d(Ljava/lang/CharSequence;)V

    :cond_31
    sget-object v1, Lsf3;->a:Lsf3;

    iget-object v2, v0, Lvf3;->q:Lrc;

    sget-object v3, Lvf3;->y:[Lpwa;

    aget-object v3, v3, v14

    invoke-virtual {v2, v0, v3, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v15, v0, Lvf3;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_32
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lk64;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->e2()Lkte;

    move-result-object v2

    iget-object v4, v1, Lk64;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_33

    move-object v4, v5

    :cond_33
    invoke-virtual {v2, v4}, Lkte;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->f2()Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v1, Lk64;->b:Lone/me/sdk/textsource/TextSource;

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

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    move v11, v14

    :cond_35
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lk64;->e:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v5, Ldte;

    new-instance v10, Lem;

    invoke-direct {v10, v0, v2, v12}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v11, 0x7e

    const v6, 0x7f080716

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    goto :goto_b

    :cond_36
    move-object v5, v15

    :goto_b
    iget-boolean v2, v1, Lk64;->c:Z

    if-eqz v2, :cond_37

    new-instance v6, Ldte;

    new-instance v11, Lc64;

    invoke-direct {v11, v0, v14}, Lc64;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    const/16 v12, 0x7e

    const v7, 0x7f080718

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    goto :goto_c

    :cond_37
    move-object v6, v15

    :goto_c
    iget-boolean v1, v1, Lk64;->d:Z

    if-eqz v1, :cond_38

    new-instance v16, Ldte;

    new-instance v1, Lc64;

    invoke-direct {v1, v0, v13}, Lc64;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;B)V

    const/16 v22, 0x7e

    const v17, 0x7f0807cd

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    move-object/from16 v1, v16

    goto :goto_d

    :cond_38
    move-object v1, v15

    :goto_d
    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->e2()Lkte;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget v4, v4, Landroidx/viewpager2/widget/a;->d:I

    iget-object v7, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lm44;

    iget-object v7, v7, Lp41;->l:Lnc0;

    iget-object v7, v7, Lnc0;->f:Ljava/util/List;

    invoke-static {v4, v7}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Lo0c;

    :cond_39
    if-eqz v14, :cond_3a

    sget-object v0, Lsse;->a:Lsse;

    goto :goto_e

    :cond_3a
    iget-object v4, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->v:Lw40;

    sget-object v7, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    aget-object v3, v7, v3

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Luse;

    invoke-direct {v0, v6, v5, v15}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto :goto_e

    :cond_3b
    if-eqz v1, :cond_3c

    new-instance v0, Luse;

    invoke-direct {v0, v1, v5, v6}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto :goto_e

    :cond_3c
    new-instance v0, Luse;

    invoke-direct {v0, v6, v5, v15}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    :goto_e
    invoke-virtual {v2, v0}, Lkte;->C(Lxse;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lj64;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v2, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lm44;

    invoke-virtual {v2}, Lp41;->l()I

    move-result v2

    iget-object v3, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lm44;

    iget-object v4, v1, Lj64;->a:Ljava/util/List;

    new-instance v5, Lb64;

    invoke-direct {v5, v0, v2, v1}, Lb64;-><init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;ILj64;)V

    iget-object v0, v3, Lp41;->l:Lnc0;

    new-instance v1, Lo41;

    invoke-direct {v1, v5, v14}, Lo41;-><init>(Lt59;B)V

    invoke-virtual {v0, v4, v1}, Lnc0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, La64;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Laki;

    iget-object v0, v0, La64;->g:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v3, Lxji;->a:Lxji;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v1, v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->Y:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    goto/16 :goto_11

    :cond_3d
    instance-of v3, v1, Lyji;

    if-eqz v3, :cond_42

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v3, 0x7f110c33

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v3, v15, v15, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    check-cast v1, Lyji;

    iget-object v3, v1, Lyji;->a:Lone/me/sdk/textsource/TextSource;

    const v9, 0x7f0904b1

    invoke-virtual {v2, v9, v3}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    const v3, 0x7f0904b0

    iget-object v1, v1, Lyji;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3, v1}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    const v1, 0x7f110353

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v3, 0x7f090206

    invoke-virtual {v2, v3, v1}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->c()Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->getName()Ljava/lang/String;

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

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_11

    :cond_41
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_44

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v5, v0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_42
    instance-of v2, v1, Lzji;

    if-eqz v2, :cond_45

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lzji;

    iget-object v3, v1, Lzji;->a:Lone/me/sdk/textsource/TextSource;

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

    iget-object v1, v1, Lzji;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_43
    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->m:Lqpe;

    :cond_44
    :goto_11
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_12

    :cond_45
    invoke-static {}, Lu3i;->n()V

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
