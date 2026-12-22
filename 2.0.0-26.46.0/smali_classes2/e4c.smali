.class public final Le4c;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/mediapicker/MediaPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V
    .locals 0

    iput-byte p3, p0, Le4c;->e:B

    iput-object p2, p0, Le4c;->g:Lone/me/mediapicker/MediaPickerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le4c;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Le4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4c;

    invoke-virtual {p0, v1}, Le4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Le4c;->e:B

    iget-object p0, p0, Le4c;->g:Lone/me/mediapicker/MediaPickerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le4c;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le4c;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le4c;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le4c;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Le4c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Le4c;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Le4c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Le4c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Le4c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Le4c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Le4c;-><init>(Lw16;Lone/me/mediapicker/MediaPickerScreen;B)V

    iput-object p2, v0, Le4c;->f:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Le4c;->e:B

    const/4 v2, -0x1

    const/16 v3, 0x8

    const-string v4, "type"

    const-string v5, "id"

    const-string v6, ":story/editor"

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    sget-object v10, Lpem;->a:Lpem;

    iget-object v11, v0, Le4c;->g:Lone/me/mediapicker/MediaPickerScreen;

    const/4 v12, 0x0

    iget-object v0, v0, Le4c;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzdh;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lwdh;

    if-eqz v1, :cond_3

    check-cast v0, Lwdh;

    iget-object v0, v0, Lwdh;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v1, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget v3, v0, Lt2;->a:I

    sget-object v7, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v11, Lone/me/mediapicker/MediaPickerScreen;->l:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-virtual {v7}, Le4g;->T()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxjk;

    iget v7, v7, Lxjk;->b:I

    const/4 v9, 0x3

    if-ne v3, v9, :cond_1

    iget-wide v13, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->f:J

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->f:Lcg7;

    invoke-static {v7, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lvf7;->j(J)J

    move-result-wide v15

    cmp-long v0, v13, v15

    if-lez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110c2e

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, v11, Lone/me/mediapicker/MediaPickerScreen;->G:Lqpe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_0
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v11}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f080779

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->G:Lqpe;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lq73;

    move-result-object v0

    iget-boolean v0, v0, Lq73;->n:Z

    iput-boolean v0, v11, Lone/me/mediapicker/MediaPickerScreen;->H:Z

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb5f;

    invoke-direct {v2, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb5f;

    invoke-direct {v3, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v6, v1, v12, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb5f;

    const-string v3, "initial_id"

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lb5f;

    const-string v4, "multi_select"

    invoke-direct {v3, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ":media-editor"

    invoke-static {v0, v2, v1, v12, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lydh;

    if-eqz v1, :cond_4

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v11}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->u(Lwkf;)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lxdh;

    if-eqz v0, :cond_5

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v11}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/16 v4, 0xab

    const v5, 0x7f1109fc

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    move-object v10, v12

    :cond_6
    :goto_0
    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lq73;

    move-result-object v1

    if-eqz v0, :cond_7

    move v2, v9

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lppl;

    move-result-object v1

    if-eqz v0, :cond_9

    move v3, v9

    :cond_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-object v10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lexi;

    if-eqz v0, :cond_e

    instance-of v1, v0, Ldxi;

    const/4 v2, 0x5

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lkte;

    move-result-object v0

    invoke-virtual {v0, v4}, Lkte;->x(F)V

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->r:Lw40;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    aget-object v2, v1, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->q:Ln91;

    aget-object v2, v1, v8

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk3;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->u:Ln91;

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    instance-of v1, v0, Lbxi;

    if-eqz v1, :cond_e

    check-cast v0, Lbxi;

    iget v0, v0, Lbxi;->a:I

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    iget-object v1, v11, Lone/me/mediapicker/MediaPickerScreen;->r:Lw40;

    sget-object v3, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    aget-object v5, v3, v2

    invoke-virtual {v1, v11}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_c

    iget-object v1, v11, Lone/me/mediapicker/MediaPickerScreen;->r:Lw40;

    aget-object v5, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v11, Lone/me/mediapicker/MediaPickerScreen;->r:Lw40;

    aget-object v5, v3, v2

    invoke-virtual {v1, v11}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    int-to-float v1, v0

    iget-object v4, v11, Lone/me/mediapicker/MediaPickerScreen;->r:Lw40;

    aget-object v2, v3, v2

    invoke-virtual {v4, v11}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float v4, v1, v2

    :cond_d
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lkte;

    move-result-object v1

    invoke-virtual {v1, v4}, Lkte;->x(F)V

    iput v0, v11, Lone/me/mediapicker/MediaPickerScreen;->F:I

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->K1()V

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->L1()V

    :cond_e
    :goto_2
    return-object v10

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Llpl;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lppl;

    move-result-object v1

    iget-object v1, v1, Lppl;->d:Lmpl;

    iput-object v0, v1, Lmpl;->a:Llpl;

    iget-boolean v2, v0, Llpl;->g:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Llpl;->h:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, Llpl;->d:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Llpl;->j:F

    sub-float v6, v4, v5

    iget v7, v0, Llpl;->k:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float v8, v3, v5

    iget v9, v0, Llpl;->l:F

    sub-float/2addr v8, v9

    float-to-int v8, v8

    add-float/2addr v4, v5

    add-float/2addr v4, v7

    float-to-int v4, v4

    add-float/2addr v3, v5

    sub-float/2addr v3, v9

    float-to-int v3, v3

    invoke-virtual {v2, v6, v8, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Llpl;->i:Landroid/graphics/drawable/Drawable;

    iget v3, v0, Llpl;->e:F

    iget v4, v0, Llpl;->m:F

    sub-float v5, v3, v4

    iget v6, v0, Llpl;->n:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget v7, v0, Llpl;->f:I

    int-to-float v7, v7

    sub-float v8, v7, v4

    iget v0, v0, Llpl;->o:F

    add-float/2addr v8, v0

    float-to-int v8, v8

    add-float/2addr v3, v4

    add-float/2addr v3, v6

    float-to-int v3, v3

    add-float/2addr v7, v4

    add-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v2, v5, v8, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-object v10

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lppl;

    move-result-object v1

    iget-object v2, v1, Lppl;->c:Lopl;

    sget-object v3, Lppl;->f:[Lpwa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v1, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v10

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lp3c;

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    new-instance v3, La50;

    invoke-direct {v3}, La50;-><init>()V

    invoke-virtual {v3, v1}, La50;->addLast(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v3}, La50;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v4

    :goto_3
    if-ge v2, v4, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v6, v5, Lw3c;

    if-eqz v6, :cond_11

    move-object v12, v5

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lg7i;

    invoke-direct {v6, v5}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v6}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    move-object v6, v5

    check-cast v6, Lf7i;

    iget-object v6, v6, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3, v6}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_13
    :goto_5
    check-cast v12, Lw3c;

    if-eqz v12, :cond_14

    iget-object v1, v0, Lp3c;->a:Ljava/lang/String;

    iget-object v2, v0, Lp3c;->b:Landroid/graphics/RectF;

    iget-object v0, v0, Lp3c;->c:Landroid/graphics/Rect;

    invoke-interface {v12, v1, v2, v0}, Lw3c;->D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_14
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->I1()Lk4c;

    move-result-object v0

    iget-object v0, v0, Lk4c;->t:Lly7;

    sget-object v1, Lt3c;->b:Lt3c;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-static {}, Lu3i;->n()V

    move-object v10, v12

    :goto_6
    return-object v10

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of v1, v0, Lv3c;

    if-eqz v1, :cond_21

    check-cast v0, Lv3c;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    instance-of v1, v0, Lq3c;

    if-eqz v1, :cond_17

    check-cast v0, Lq3c;

    iget-object v1, v0, Lq3c;->b:Ljava/lang/String;

    iget-object v0, v0, Lq3c;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->D1()Lone/me/sdk/gallery/GalleryMode;

    move-result-object v2

    iget-boolean v2, v2, Lone/me/sdk/gallery/GalleryMode;->k:Z

    if-eqz v2, :cond_16

    sget-object v2, Lone/me/image/crop/view/CropPhotoView$Mode;->b:Lone/me/image/crop/view/CropPhotoView$Mode;

    goto :goto_7

    :cond_16
    sget-object v2, Lone/me/image/crop/view/CropPhotoView$Mode;->a:Lone/me/image/crop/view/CropPhotoView$Mode;

    :goto_7
    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v4, Lb5f;

    const-string v5, "image_uri"

    invoke-direct {v4, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    const-string v5, "file_path"

    invoke-direct {v1, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb5f;

    const-string v5, "mode"

    invoke-direct {v2, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1, v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":media-editor/crop"

    invoke-static {v3, v1, v0, v12, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_b

    :cond_17
    instance-of v1, v0, Lu3c;

    if-eqz v1, :cond_1d

    invoke-virtual {v11}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    new-instance v3, La50;

    invoke-direct {v3}, La50;-><init>()V

    invoke-virtual {v3, v1}, La50;->addLast(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v3}, La50;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v3}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v4

    :goto_8
    if-ge v2, v4, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v6, v5, Lw3c;

    if-eqz v6, :cond_19

    move-object v12, v5

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lg7i;

    invoke-direct {v6, v5}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v6}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    move-object v6, v5

    check-cast v6, Lf7i;

    iget-object v6, v6, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3, v6}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_1b
    :goto_a
    check-cast v12, Lw3c;

    if-eqz v12, :cond_1c

    check-cast v0, Lu3c;

    iget-object v0, v0, Lu3c;->b:Ljava/lang/String;

    invoke-interface {v12, v0}, Lw3c;->M0(Ljava/lang/String;)V

    :cond_1c
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto/16 :goto_b

    :cond_1d
    instance-of v1, v0, Lt3c;

    if-eqz v1, :cond_1e

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto :goto_b

    :cond_1e
    instance-of v1, v0, Lr3c;

    if-eqz v1, :cond_1f

    iput-boolean v9, v11, Lone/me/mediapicker/MediaPickerScreen;->H:Z

    check-cast v0, Lr3c;

    iget-wide v1, v0, Lr3c;->d:J

    iget v0, v0, Lr3c;->e:I

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb5f;

    invoke-direct {v2, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, v4, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v6, v0, v12, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_b

    :cond_1f
    instance-of v0, v0, Ls3c;

    if-eqz v0, :cond_20

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v1, Lb5f;

    invoke-direct {v1, v5, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb5f;

    invoke-direct {v3, v4, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v6, v1, v12, v8}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_b

    :cond_20
    invoke-static {}, Lu3i;->n()V

    move-object v10, v12

    :cond_21
    :goto_b
    return-object v10

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lm89;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    if-eqz v0, :cond_2b

    instance-of v1, v0, Lh89;

    if-eqz v1, :cond_25

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->I1()Lk4c;

    move-result-object v1

    check-cast v0, Lh89;

    iget-object v2, v0, Lh89;->b:Ljava/lang/String;

    iget v14, v0, Lh89;->a:I

    iget-object v0, v0, Lh89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v3, v1, Lk4c;->t:Lly7;

    iget-object v4, v0, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    iget-object v5, v1, Lk4c;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v6, v5, Lone/me/sdk/gallery/GalleryMode;->l:Z

    if-eqz v6, :cond_22

    iget-object v1, v1, Lk4c;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v5

    invoke-virtual {v1, v4}, Ldsb;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v1

    invoke-virtual {v5, v1, v12}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    new-instance v13, Lr3c;

    iget-wide v4, v0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    invoke-static {v0}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    iget v15, v0, Lt2;->a:I

    move-object/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v13 .. v18}, Lr3c;-><init>(IIJLjava/lang/String;)V

    invoke-virtual {v3, v13}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_22
    iget-boolean v2, v5, Lone/me/sdk/gallery/GalleryMode;->q:Z

    if-eqz v2, :cond_24

    iget-object v2, v1, Lk4c;->s:Lc7k;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    if-eq v2, v7, :cond_2b

    :cond_23
    iget-object v2, v1, Lk4c;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lgd0;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, v12, v4}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lk4c;->s:Lc7k;

    goto/16 :goto_c

    :cond_24
    new-instance v0, Lu3c;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lu3c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_25
    instance-of v1, v0, Lj89;

    if-eqz v1, :cond_28

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Lj89;

    iget v2, v1, Lj89;->b:I

    iput v2, v11, Lone/me/mediapicker/MediaPickerScreen;->E:I

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->B1()Lq73;

    move-result-object v3

    iget v1, v1, Lj89;->a:I

    invoke-virtual {v3, v1, v2}, Lq73;->f(II)V

    :cond_26
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lppl;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v0, Lj89;

    iget v3, v0, Lj89;->a:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Lj89;->b:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_27
    invoke-static {}, Lsk6;->e()V

    move-object v10, v12

    goto :goto_c

    :cond_28
    instance-of v1, v0, Lk89;

    if-eqz v1, :cond_2a

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->C1()Z

    move-result v1

    if-eqz v1, :cond_29

    check-cast v0, Lk89;

    iget v0, v0, Lk89;->a:F

    iput v0, v11, Lone/me/mediapicker/MediaPickerScreen;->D:F

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->K1()V

    :cond_29
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->L1()V

    goto :goto_c

    :cond_2a
    instance-of v1, v0, Ll89;

    if-eqz v1, :cond_2b

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->G1()Lppl;

    move-result-object v1

    check-cast v0, Ll89;

    iget v0, v0, Ll89;->a:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->L1()V

    :cond_2b
    :goto_c
    return-object v10

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lr06;

    if-eqz v0, :cond_30

    instance-of v1, v0, Ln06;

    const-string v2, "MEDIA_GALLERY_WIDGET_TAG"

    if-eqz v1, :cond_2d

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11, v9}, Lone/me/mediapicker/MediaPickerScreen;->A1(Z)V

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->H1()Lkte;

    move-result-object v1

    check-cast v0, Ln06;

    iget-object v0, v0, Ln06;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2c

    const-string v0, ""

    :cond_2c
    invoke-virtual {v1, v0}, Lkte;->G(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->c:Lpkh;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    aget-object v1, v1, v9

    invoke-interface {v0, v11, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy4;

    iget-object v1, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v3, v11, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    iget-object v4, v11, Lone/me/mediapicker/MediaPickerScreen;->g:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/gallery/GalleryMode;

    invoke-direct {v0, v3, v4}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Laab;Lone/me/sdk/gallery/GalleryMode;)V

    invoke-static {v0, v12, v12}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto/16 :goto_d

    :cond_2d
    instance-of v1, v0, Lo06;

    if-eqz v1, :cond_2f

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11, v7}, Lone/me/mediapicker/MediaPickerScreen;->A1(Z)V

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->c:Lpkh;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    aget-object v1, v1, v9

    invoke-interface {v0, v11, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy4;

    iget-object v1, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v1, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v3, v11, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    iget-object v4, v11, Lone/me/mediapicker/MediaPickerScreen;->g:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/gallery/GalleryMode;

    invoke-direct {v0, v3, v4}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Laab;Lone/me/sdk/gallery/GalleryMode;)V

    invoke-static {v0, v12, v12}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_2e
    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->E1()Ljk3;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_2f
    instance-of v0, v0, Lp06;

    if-eqz v0, :cond_30

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11, v9}, Lone/me/mediapicker/MediaPickerScreen;->A1(Z)V

    iget-object v0, v11, Lone/me/mediapicker/MediaPickerScreen;->c:Lpkh;

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    aget-object v1, v1, v9

    invoke-interface {v0, v11, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy4;

    iget-object v1, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MEDIA_GALLERY_WIDGET_PERMISSION_TAG"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/mediapicker/permissions/MediaPickerPermissionWidget;

    iget-object v3, v11, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    invoke-direct {v0, v3}, Lone/me/mediapicker/permissions/MediaPickerPermissionWidget;-><init>(Laab;)V

    invoke-static {v0, v12, v12}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_d

    :cond_30
    invoke-static {}, Lu3i;->n()V

    move-object v10, v12

    :cond_31
    :goto_d
    return-object v10

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->F1()Lxy4;

    move-result-object v0

    iget-object v1, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "partial_media_access_widget"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;

    iget-object v3, v11, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    invoke-direct {v0, v3}, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;-><init>(Laab;)V

    invoke-static {v0, v12, v12}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_e

    :cond_32
    sget-object v0, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {v11}, Lone/me/mediapicker/MediaPickerScreen;->F1()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->c()V

    :cond_33
    :goto_e
    invoke-virtual {v11}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, Lf4c;

    invoke-direct {v1, v11, v9}, Lf4c;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-static {v0, v1}, Lbgn;->d(Landroid/view/View;Lv59;)V

    :cond_34
    return-object v10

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
