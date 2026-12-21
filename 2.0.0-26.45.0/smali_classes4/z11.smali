.class public final Lz11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lz11;->a:B

    iput-object p1, p0, Lz11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz11;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz11;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    iget-byte p2, p0, Lz11;->a:B

    const/4 p3, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lz11;->d:Ljava/lang/Object;

    iget-object v2, p0, Lz11;->c:Ljava/lang/Object;

    iget-object v3, p0, Lz11;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p0, 0x2

    new-array p1, p0, [I

    check-cast v3, Lw2d;

    iget-object v6, v3, Lw2d;->u:Landroid/widget/ImageView;

    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lsg6;->X(Landroid/content/Context;)I

    move-result p2

    aget v0, p1, v0

    sub-int/2addr p2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, p0

    sub-int/2addr p2, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, p0, p2}, Lip5;->x(FFI)I

    move-result p0

    aget p1, p1, p3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p1

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p0, p2}, Landroid/graphics/Point;-><init>(II)V

    iget-object p0, v2, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-ne p0, p3, :cond_0

    iget-object p0, v2, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgol;->dismiss()V

    :cond_0
    new-instance v4, Lgol;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Llnb;

    const/16 p0, 0x1d

    invoke-direct {v7, v2, p0}, Llnb;-><init>(Ljava/lang/Object;B)V

    const/4 v10, 0x3

    const/16 v11, 0x88

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v11}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v1}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x800035

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, p1, p0, v0, v1}, Lgol;->e(Landroid/graphics/Point;IJ)V

    new-instance p0, Lt8c;

    invoke-direct {p0, v2, p3}, Lt8c;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v4, v2, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    return-void

    :pswitch_0
    check-cast v1, [I

    check-cast v2, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v3, Lone/me/mediaeditor/PhotoEditScreen;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object p0, v3, Lone/me/mediaeditor/PhotoEditScreen;->j:Lidh;

    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    const/4 p2, 0x4

    aget-object p1, p1, p2

    invoke-interface {p0, v3, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj7;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, v2, v0

    aget p1, v1, v0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    iput p0, v3, Lone/me/mediaeditor/PhotoEditScreen;->j1:F

    aget p0, v2, p3

    aget p1, v1, p3

    sub-int/2addr p0, p1

    int-to-float p0, p0

    iput p0, v3, Lone/me/mediaeditor/PhotoEditScreen;->k1:F

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Lusk;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v3, Lone/me/stories/edit/EditStoryScreen;

    move-object p1, v2

    check-cast p1, Lysk;

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v3, p1}, Lone/me/stories/edit/EditStoryScreen;->X1(Lysk;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {v1, p0, p2}, Lusk;->e(II)V

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    iget-wide p2, p1, Lysk;->a:J

    invoke-virtual {p0, p2, p3, v1}, Lfc3;->j(JLusk;)V

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget p2, v1, Lusk;->q:I

    iget p3, v1, Lusk;->r:I

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-virtual/range {p0 .. p5}, Lxi7;->M1(Lysk;IIII)V

    :cond_2
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v3, Lz6i;

    new-instance p0, Lq32;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lz6i;

    invoke-direct {p0, v0, v3, v1, v2}, Lq32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lj6b;->H(Le09;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v3, La6g;

    sget-object p0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lc6n;->a(Landroid/view/View;)Lo1o;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast v1, Landroid/view/View;

    sget-object p1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v2, v1, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->A1(Landroid/view/View;Lo1o;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
