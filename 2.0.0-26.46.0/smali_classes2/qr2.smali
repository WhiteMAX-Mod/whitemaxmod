.class public final Lqr2;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lqr2;->a:B

    iput-object p1, p0, Lqr2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-byte v0, p0, Lqr2;->a:B

    iget-object p0, p0, Lqr2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    if-nez p2, :cond_0

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    goto :goto_0

    :cond_0
    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    :goto_0
    return-void

    :sswitch_1
    if-nez p2, :cond_1

    check-cast p0, Lmnc;

    invoke-virtual {p0}, Lmnc;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmnc;->g:Lknc;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lmnc;->k()V

    :cond_1
    return-void

    :sswitch_2
    check-cast p0, Lou7;

    iget-object p0, p0, Lou7;->Y1:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhth;

    invoke-virtual {v0, p1, p2}, Lhth;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    return-void

    :sswitch_3
    const/4 p1, 0x1

    if-ne p2, p1, :cond_3

    check-cast p0, Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0}, Lhn2;->h1()Liq2;

    move-result-object p0

    const-wide/16 p1, 0x1388

    invoke-virtual {p0, p1, p2}, Liq2;->b(J)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget-byte v0, p0, Lqr2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lqr2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    check-cast p0, Lzih;

    invoke-virtual {p0}, Lzih;->b()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->U1()V

    return-void

    :pswitch_2
    check-cast p0, Lmnc;

    invoke-virtual {p0}, Lmnc;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmnc;->g:Lknc;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    if-nez p2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    iget-object p1, p0, Lmnc;->y:Landroid/view/ActionMode;

    if-eqz p1, :cond_3

    iput-object v3, p0, Lmnc;->y:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_3
    return-void

    :pswitch_3
    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    if-nez p2, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ln89;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->A1()F

    move-result p0

    iget-object p1, p1, Ln89;->d:Lly7;

    new-instance p2, Lk89;

    invoke-direct {p2, p0}, Lk89;-><init>(F)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_4
    if-nez p2, :cond_6

    if-eqz p3, :cond_7

    :cond_6
    check-cast p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object p1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    iget-object p0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    iget-object p0, p0, Ln1c;->g:Lly7;

    sget-object p1, Lj1c;->a:Lj1c;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_5
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of p3, p2, Lt2b;

    if-eqz p3, :cond_8

    move-object v3, p2

    check-cast v3, Lt2b;

    :cond_8
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lt2b;->O0()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lzsh;->l()I

    move-result p1

    goto :goto_0

    :cond_9
    move p1, v2

    :goto_0
    check-cast p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    sget p3, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->f:I

    iget-object p0, p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    sub-int/2addr p1, v1

    if-lt p2, p1, :cond_a

    const/16 v2, 0x8

    :cond_a
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    return-void

    :pswitch_6
    check-cast p0, Lb98;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget p3, p0, Lb98;->a:I

    iget-object v0, p0, Lb98;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v3, p0, Lb98;->r:I

    sub-int v4, v0, v3

    if-lez v4, :cond_c

    if-lt v3, p3, :cond_c

    move v4, v1

    goto :goto_1

    :cond_c
    move v4, v2

    :goto_1
    iput-boolean v4, p0, Lb98;->t:Z

    iget-object v4, p0, Lb98;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    iget v5, p0, Lb98;->q:I

    sub-int v6, v4, v5

    if-lez v6, :cond_d

    if-lt v5, p3, :cond_d

    move p3, v1

    goto :goto_2

    :cond_d
    move p3, v2

    :goto_2
    iput-boolean p3, p0, Lb98;->u:Z

    iget-boolean v6, p0, Lb98;->t:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v6, :cond_e

    if-nez p3, :cond_f

    iget-byte p1, p0, Lb98;->v:B

    if-eqz p1, :cond_12

    invoke-virtual {p0, v2}, Lb98;->m(I)V

    goto :goto_3

    :cond_e
    int-to-float p1, p1

    int-to-float p3, v3

    div-float v2, p3, v7

    add-float/2addr v2, p1

    mul-float/2addr v2, p3

    int-to-float p1, v0

    div-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lb98;->l:I

    mul-int p1, v3, v3

    div-int/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lb98;->k:I

    :cond_f
    iget-boolean p1, p0, Lb98;->u:Z

    if-eqz p1, :cond_10

    int-to-float p1, p2

    int-to-float p2, v5

    div-float p3, p2, v7

    add-float/2addr p3, p1

    mul-float/2addr p3, p2

    int-to-float p1, v4

    div-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Lb98;->o:I

    mul-int p1, v5, v5

    div-int/2addr p1, v4

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lb98;->n:I

    :cond_10
    iget-byte p1, p0, Lb98;->v:B

    if-eqz p1, :cond_11

    if-ne p1, v1, :cond_12

    :cond_11
    invoke-virtual {p0, v1}, Lb98;->m(I)V

    :cond_12
    :goto_3
    return-void

    :pswitch_7
    check-cast p0, Lou7;

    iget-object p0, p0, Lou7;->Y1:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhth;

    invoke-virtual {v0, p1, p2, p3}, Lhth;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_4

    :cond_13
    return-void

    :pswitch_8
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->A1()V

    return-void

    :pswitch_9
    check-cast p0, Lip3;

    iget-object p2, p0, Lip3;->c:Lt2b;

    invoke-virtual {p2}, Lt2b;->J0()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_14

    iget v0, p0, Lip3;->h:I

    iput p2, p0, Lip3;->h:I

    if-eq v0, p3, :cond_14

    if-eq p2, v0, :cond_14

    sget-object p0, Lem9;->b:Lem9;

    invoke-static {p1, p0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
