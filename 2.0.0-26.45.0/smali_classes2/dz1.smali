.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldz1;->a:B

    iput-object p1, p0, Ldz1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    move/from16 v1, p5

    move/from16 v2, p9

    iget-byte v3, p0, Ldz1;->a:B

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v5, 0x0

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Ldz1;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lycg;

    sub-int v3, p4, p2

    sub-int v4, p8, p6

    if-ne v3, v4, :cond_0

    sub-int/2addr v1, p3

    sub-int v2, v2, p7

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lycg;->d()V

    invoke-virtual {v0, v7}, Lycg;->a(Z)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Lhyk;

    sub-int v1, p4, p2

    sub-int v2, p8, p6

    if-eq v1, v2, :cond_2

    sget-object v1, Lhyk;->c2:[Ljqa;

    invoke-virtual {v0}, Lhyk;->N0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lhyk;->L0(IZ)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v0, Lchc;

    invoke-virtual {v0}, Lchc;->a()V

    return-void

    :pswitch_2
    check-cast v0, Lehc;

    iget-object v0, v0, Lehc;->g:Lchc;

    invoke-virtual {v0}, Lchc;->a()V

    return-void

    :pswitch_3
    check-cast v0, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "View is null into lcl"

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_3
    sub-int/2addr v1, p3

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->u:Lidh;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v9, 0xa

    aget-object v3, v3, v9

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg3;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v2, v3, v9, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Ljv4;

    move-result-object v2

    iget-object v2, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    if-eqz v3, :cond_4

    check-cast v2, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    goto :goto_0

    :cond_4
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_5

    iget-object v3, v2, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->e:Lube;

    sget-object v9, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Ljqa;

    aget-object v7, v9, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v2, v7, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->J1()Lyg3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6

    move-object v5, v2

    :cond_6
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    if-eq v8, v1, :cond_9

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->J1()Lyg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, Llwh;->l(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_4
    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->v:Lvnk;

    sub-int v2, p4, p2

    sub-int/2addr v1, p3

    iput v2, v0, Lvnk;->c:I

    iput v1, v0, Lvnk;->d:I

    return-void

    :pswitch_5
    check-cast v0, Lone/me/mediapicker/crop/CropPhotoScreen;

    iget-object v1, v0, Lone/me/mediapicker/crop/CropPhotoScreen;->k:Lidh;

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v2

    iget-object v3, v0, Lone/me/mediapicker/crop/CropPhotoScreen;->m:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->H1()Lume;

    move-result-object v2

    iget-object v4, v0, Lone/me/mediapicker/crop/CropPhotoScreen;->n:[I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v4, v7

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->H1()Lume;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->J1()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    const/4 v6, 0x3

    aget-object v9, v2, v6

    invoke-interface {v1, v0, v9}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v4, v7

    aget-object v2, v2, v6

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v9

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_a
    aget v1, v3, v7

    sub-int/2addr v5, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2, v1, v5}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->E1()Lebe;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v4, v7

    aget v3, v3, v7

    sub-int/2addr v4, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v3, v4}, Lip5;->x(FFI)I

    move-result v2

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    if-le v2, v1, :cond_c

    iget v3, v0, Lr76;->G:I

    if-ne v1, v3, :cond_b

    iget v3, v0, Lr76;->H:I

    if-eq v2, v3, :cond_d

    :cond_b
    iput v1, v0, Lr76;->G:I

    iput v2, v0, Lr76;->H:I

    invoke-virtual {v0, v8}, Lr76;->K(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_2
    return-void

    :pswitch_6
    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->r2()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_e

    move-object v2, v5

    :cond_e
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_f

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_f
    move v2, v8

    :goto_3
    if-eq v1, v2, :cond_10

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->r2()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->y2()Lyg3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_11

    move-object v2, v5

    :cond_11
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_12

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_12
    move v2, v8

    :goto_4
    if-eq v1, v2, :cond_14

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->y2()Lyg3;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_13
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_14
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v0

    iget-object v1, v0, Lrd1;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v0}, Lrd1;->f()I

    move-result v7

    sub-int/2addr v4, v7

    iget-object v7, v0, Lrd1;->m:La2c;

    invoke-virtual {v7}, La2c;->f()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_15

    move-object v5, v7

    :cond_15
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_16

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_16
    if-eq v8, v4, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_17
    invoke-static {v6}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    :goto_6
    iget-object v4, v0, Lrd1;->i:Lk7e;

    if-eqz v4, :cond_19

    new-instance v5, Lgd1;

    move-object v6, v4

    move-object/from16 p5, v0

    move-object p4, v1

    move/from16 p6, v2

    move p3, v3

    move-object p1, v4

    move-object p0, v5

    move-object p2, v6

    invoke-direct/range {p0 .. p6}, Lgd1;-><init>(Lk7e;Lk7e;ILandroid/view/ViewGroup;Lrd1;I)V

    move-object v2, p0

    move-object v1, p1

    invoke-static {v1, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_19
    invoke-virtual {v0}, Lrd1;->h()V

    :cond_1a
    :goto_7
    return-void

    :pswitch_7
    check-cast v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v3, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->f2()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v3, v1}, Lip5;->c(FFI)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_1b
    invoke-static {v6}, Llwh;->l(Ljava/lang/String;)V

    :cond_1c
    :goto_8
    return-void

    :pswitch_8
    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    iget-object v0, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg2;

    iget-object v1, v1, Lwg2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v1

    invoke-virtual {v1}, Lbsf;->c()V

    goto :goto_9

    :cond_1d
    return-void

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
