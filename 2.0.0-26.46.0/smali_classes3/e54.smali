.class public final synthetic Le54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc56;Lu12;Ljava/util/Set;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Le54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le54;->c:Ljava/lang/Object;

    iput-object p3, p0, Le54;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Le54;->a:B

    iput-object p1, p0, Le54;->c:Ljava/lang/Object;

    iput-object p2, p0, Le54;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw54;Lsac;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Le54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le54;->b:Ljava/lang/Object;

    iput-object p2, p0, Le54;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Le54;->a:B

    const-string v2, ""

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->d:Lbtf;

    check-cast v2, Lez8;

    sget-object v3, Lpoc;->d:Lpoc;

    iget-object v2, v2, Lez8;->u:Lrq7;

    invoke-virtual {v2, v3}, Lrq7;->a(Lpoc;)V

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->B:Ljha;

    invoke-static {v0, v2, v8}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v1}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lxkc;

    move-result-object v0

    const v1, 0x7f08085e

    invoke-virtual {v0, v1}, Lxkc;->i(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lxkc;

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->A:[Lpwa;

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v2

    iget-object v2, v2, Lzqf;->d:Lbtf;

    check-cast v2, Lez8;

    invoke-virtual {v0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v3

    iget-object v3, v3, Lzqf;->i:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbld;

    invoke-virtual {v1}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v1

    invoke-virtual {v2, v0, v3, v1, v7}, Lez8;->c(Ljava/lang/CharSequence;Lbld;ZZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/folders/edit/FolderEditScreen;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lys8;

    iget-wide v7, v0, Lys8;->a:J

    iget-boolean v9, v0, Lys8;->h:Z

    invoke-virtual {v1}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object v6

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lss8;->x:Ldr8;

    invoke-virtual {v6, v0}, Lss8;->d1(Ldr8;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, Lss8;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v5, Lps8;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lps8;-><init>(Lss8;JZLw16;)V

    iget-object v1, v6, Lngn;->b:Lr16;

    invoke-static {v1, v0, v4, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v6, Lss8;->D:Leoo;

    sget-object v2, Lss8;->H:[Lpwa;

    aget-object v2, v2, v4

    invoke-virtual {v1, v6, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lwj8;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lwj8;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhme;

    invoke-static {v7, v0}, Ly32;->h1(ILjava/lang/String;)Lxl6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lxg8;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lwg8;

    iget-object v1, v1, Lxg8;->a:Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->f(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    iget-object v2, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->E:Lsn7;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v1, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->F:Z

    iget-object v2, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Closed by doOnDismiss, closedWithoutButtonsInteraction="

    invoke-static {v6, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->w:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lc7a;->b(I)V

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lb88;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lz78;

    iget-object v1, v1, Lb88;->v:Lg97;

    if-eqz v1, :cond_4

    iget-wide v2, v0, Lz78;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lg97;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lz78;

    iget-wide v2, v0, Lz78;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lt78;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0903f6

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v0, Lt78;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lt78;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lpr5;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Liw7;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Liw7;->b:Lfw7;

    if-nez v2, :cond_5

    new-instance v2, Lfw7;

    iget-object v1, v1, Liw7;->a:[Ljava/lang/Enum;

    array-length v3, v1

    invoke-direct {v2, v0, v3}, Lfw7;-><init>(Ljava/lang/String;I)V

    array-length v0, v1

    move v3, v6

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Ls2g;->l(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v2

    :pswitch_9
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    invoke-virtual {v0}, Lhn7;->I1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lxkc;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    sget-object v2, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    iget-object v2, v1, Lxkc;->F:Lskc;

    if-eqz v2, :cond_9

    instance-of v4, v2, Lokc;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lbj7;->k1(Lbj7;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_7
    instance-of v2, v2, Lqkc;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v0

    iget-object v1, v0, Lbj7;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "onDoneClick"

    invoke-virtual {v2, v3, v1, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lxi7;

    invoke-direct {v1, v0, v8, v7}, Lxi7;-><init>(Lbj7;Lw16;B)V

    invoke-static {v0, v8, v1, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_1

    :cond_9
    const-class v2, Lxkc;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v1, v1, Lxkc;->F:Lskc;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected sendActionState on click: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v2, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lbj7;->k1(Lbj7;Ljava/lang/CharSequence;I)V

    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lkz6;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    iget-object v5, v0, Lkz6;->q:Liz6;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v4, 0x800035

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    iget-object v0, v0, Lkz6;->g:Ljz6;

    sget-object v4, Lkz6;->u:[Lpwa;

    aget-object v3, v4, v3

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lvj6;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Lvj6;->d:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbf6;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5f;

    iget-object v3, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Laf6;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Loea;

    :try_start_0
    invoke-virtual {v0}, Loea;->e()V

    iget-object v0, v0, Loea;->l:Lqz4;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Laf6;->d:Landroidx/media3/common/a;

    throw v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v3, "DashInitializationChunkLoader"

    invoke-static {v0}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    iget v0, v2, Lbf6;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lbf6;->c:I

    goto :goto_2

    :catchall_0
    move-exception v0

    iget v1, v2, Lbf6;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lbf6;->c:I

    throw v0

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxa6;

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lxa6;->b()Ly5j;

    move-result-object v9

    check-cast v9, Lg4g;

    invoke-virtual {v9}, Lg4g;->m()I

    move-result v9

    invoke-virtual {v2}, Lxa6;->b()Ly5j;

    move-result-object v10

    check-cast v10, Lg4g;

    invoke-virtual {v10}, Lg4g;->k()I

    move-result v10

    invoke-virtual {v2}, Lxa6;->b()Ly5j;

    move-result-object v11

    check-cast v11, Lg4g;

    invoke-virtual {v11}, Lg4g;->l()I

    move-result v11

    invoke-static {v0}, Lo5p;->i(Ljava/lang/String;)I

    move-result v12

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_d

    move v13, v7

    goto :goto_3

    :cond_d
    move v13, v6

    :goto_3
    invoke-static {v0, v13}, Lo5p;->g(Ljava/lang/String;Z)Landroid/graphics/Point;

    move-result-object v13

    invoke-static {v13, v9, v10}, Lo5p;->j(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v14

    iget v15, v14, Landroid/graphics/Point;->x:I

    iget v6, v13, Landroid/graphics/Point;->x:I

    const-string v7, "o5p"

    if-ne v15, v6, :cond_e

    iget v6, v14, Landroid/graphics/Point;->y:I

    iget v13, v13, Landroid/graphics/Point;->y:I

    if-ne v6, v13, :cond_e

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "resizeImage: no resize needed"

    invoke-virtual {v0, v4, v7, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    invoke-static {v9, v0, v10}, Lo5p;->d(ILjava/lang/String;I)Lb5f;

    move-result-object v6

    iget-object v9, v6, Lb5f;->a:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v6, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :try_start_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :cond_f
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    invoke-static {v0, v9, v11, v10}, Lo5p;->l(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v9}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    if-eqz v6, :cond_10

    const/16 v17, 0x1

    goto :goto_5

    :cond_10
    move/from16 v17, v12

    :goto_5
    :try_start_3
    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v6, "resizeImage: failed to set orientation"

    invoke-static {v7, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lxa6;->b()Ly5j;

    move-result-object v1

    check-cast v1, Lg4g;

    invoke-virtual {v1}, Lg4g;->l()I

    move-result v1

    :try_start_4
    invoke-static {v0}, Lo5p;->i(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    if-eq v2, v5, :cond_14

    if-eq v2, v3, :cond_13

    const/16 v3, 0x8

    if-eq v2, v3, :cond_12

    const/4 v6, 0x0

    goto :goto_7

    :cond_12
    const/16 v6, 0x10e

    goto :goto_7

    :cond_13
    const/16 v6, 0x5a

    goto :goto_7

    :cond_14
    const/16 v6, 0xb4

    :goto_7
    if-nez v6, :cond_15

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "resetImageRotation: no rotation needed"

    invoke-virtual {v0, v4, v7, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_15
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_25

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_29

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Lv5p;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_16
    instance-of v3, v0, Ljava/util/Collection;

    const-string v4, "**]"

    const-string v5, "[**"

    const-string v6, "[]"

    if-eqz v3, :cond_17

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_8
    invoke-static {v0, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_17
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_19

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v0, "{}"

    goto/16 :goto_9

    :cond_18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v3, "{**"

    const-string v4, "**}"

    invoke-static {v0, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_19
    instance-of v3, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_1a

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_1a
    instance-of v3, v0, [I

    if-eqz v3, :cond_1b

    check-cast v0, [I

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_1b
    instance-of v3, v0, [F

    if-eqz v3, :cond_1c

    check-cast v0, [F

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_1c
    instance-of v3, v0, [J

    if-eqz v3, :cond_1d

    check-cast v0, [J

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_1d
    instance-of v3, v0, [D

    if-eqz v3, :cond_1e

    check-cast v0, [D

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_1e
    instance-of v3, v0, [S

    if-eqz v3, :cond_1f

    check-cast v0, [S

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_1f
    instance-of v3, v0, [B

    if-eqz v3, :cond_20

    check-cast v0, [B

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_20
    instance-of v3, v0, [C

    if-eqz v3, :cond_21

    check-cast v0, [C

    array-length v3, v0

    if-eqz v3, :cond_22

    array-length v0, v0

    goto :goto_8

    :cond_21
    instance-of v3, v0, [Z

    if-eqz v3, :cond_24

    check-cast v0, [Z

    array-length v3, v0

    if-nez v3, :cond_23

    :cond_22
    move-object v0, v6

    goto :goto_9

    :cond_23
    array-length v0, v0

    goto/16 :goto_8

    :cond_24
    const-string v0, "***"

    :goto_9
    const-string v3, "resetImageRotation: failed to decode bitmap from "

    invoke-static {v3, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v7, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_25
    if-nez v6, :cond_26

    move-object v2, v9

    goto :goto_a

    :cond_26
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v6

    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_a
    if-eq v2, v9, :cond_27

    invoke-static {v9}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    :cond_27
    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_b

    :cond_28
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_b
    invoke-static {v0, v2, v1, v3}, Lo5p;->l(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catch_2
    move-exception v0

    :try_start_6
    const-string v1, "resetImageRotation: failed to save rotated bitmap"

    invoke-static {v7, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    invoke-static {v2}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-static {v2}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    throw v0

    :catch_3
    move-exception v0

    const-string v1, "resetImageRotation: failed to read orientation"

    invoke-static {v7, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {v9}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    throw v0

    :pswitch_f
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lu12;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "command"

    const-string v6, "enable-feature-for-roles"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2c

    if-eq v1, v4, :cond_2b

    if-ne v1, v5, :cond_2a

    const-string v1, "ASR"

    goto :goto_e

    :cond_2a
    invoke-static {}, Lu3i;->n()V

    goto :goto_11

    :cond_2b
    const-string v1, "MOVIE_SHARE"

    goto :goto_e

    :cond_2c
    const-string v1, "RECORD"

    goto :goto_e

    :cond_2d
    const-string v1, "ADD_PARTICIPANT"

    :goto_e
    const-string v3, "feature"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf2;

    sget-object v6, Lv12;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_30

    if-eq v3, v4, :cond_2f

    if-ne v3, v5, :cond_2e

    const-string v3, "SPEAKER"

    goto :goto_10

    :cond_2e
    invoke-static {}, Lu3i;->n()V

    goto :goto_11

    :cond_2f
    const-string v3, "ADMIN"

    goto :goto_10

    :cond_30
    const-string v3, "CREATOR"

    :goto_10
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_31
    const-string v0, "roles"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v8, v2

    :goto_11
    return-object v8

    :pswitch_10
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lb26;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lxlc;

    iget-object v1, v1, Lb26;->z:Lbg9;

    if-eqz v1, :cond_32

    iget-wide v2, v0, Lxlc;->a:J

    invoke-virtual {v1, v2, v3}, Lbg9;->t(J)V

    :cond_32
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/contactlist/ContactListWidget;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/contactlist/ContactListWidget;->a:Lz23;

    const-string v3, "contact_screen_open_mode"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v2, v0

    :cond_33
    :try_start_7
    const-class v0, Ldw5;

    invoke-static {v0, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ldw5;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    move-object v8, v0

    :catch_4
    if-nez v8, :cond_34

    sget-object v8, Ldw5;->c:Ldw5;

    :cond_34
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x413

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv5;

    invoke-virtual {v1, v8, v0}, Lz23;->a(Ldw5;Lfv5;)Lzv5;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lrl4;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lcv5;

    iget-wide v2, v0, Lcv5;->a:J

    iget-object v0, v1, Lrl4;->b:Ljava/lang/Object;

    check-cast v0, Ltu5;

    iget-object v0, v0, Ltu5;->f:Lsu5;

    invoke-interface {v0, v2, v3}, Lsu5;->f(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;->w:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3aa

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnn5;

    const-string v2, "opponent_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v2, Lmn5;

    iget-object v3, v1, Lnn5;->a:Ln13;

    iget-object v1, v1, Lnn5;->b:Lfv2;

    invoke-direct {v2, v0, v3, v1}, Lmn5;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ln13;Lfv2;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Ldn5;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbga;

    iget-object v0, v0, Ldn5;->f:Ljava/lang/String;

    iget-object v1, v1, Lbga;->i:Lpuh;

    invoke-virtual {v1, v0, v2}, Lpuh;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Ljie;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v2, Lvb5;

    iget-object v1, v1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v1, v0}, Lvb5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Ldeh;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Ldb5;

    iget-wide v3, v0, Ldb5;->a:J

    iget-object v0, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Lsb5;

    move-result-object v0

    sget-object v1, Ls51;->c:Ls51;

    iget-object v5, v0, Lsb5;->d:Lxcc;

    invoke-interface {v5}, Lxcc;->e()Lwkh;

    move-result-object v5

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln74;

    invoke-virtual {v7}, Ln74;->a()J

    move-result-wide v9

    cmp-long v7, v9, v3

    if-nez v7, :cond_35

    goto :goto_12

    :cond_36
    move-object v6, v8

    :goto_12
    check-cast v6, Ln74;

    if-eqz v6, :cond_37

    iget-object v5, v6, Ln74;->e:Ljs3;

    goto :goto_13

    :cond_37
    move-object v5, v8

    :goto_13
    if-eqz v6, :cond_38

    iget-object v7, v6, Ln74;->a:Lmr5;

    if-nez v7, :cond_39

    :cond_38
    iget-object v7, v0, Lsb5;->k:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz5;

    invoke-virtual {v7, v3, v4}, Lsz5;->j(J)Lwkh;

    move-result-object v7

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmr5;

    :cond_39
    iget-object v9, v0, Lsb5;->q:Lly7;

    new-instance v17, Lab5;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljs3;->F()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3c

    :cond_3a
    if-eqz v7, :cond_3b

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_3b
    move-object v10, v8

    :goto_14
    if-nez v10, :cond_3c

    move-object v10, v2

    :cond_3c
    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_3d

    iget-wide v12, v6, Ln74;->d:J

    invoke-virtual {v0, v12, v13}, Lsb5;->e1(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v6, Ln74;->c:J

    goto :goto_15

    :cond_3d
    move-object v12, v8

    move-wide v13, v10

    :goto_15
    if-eqz v12, :cond_3e

    cmp-long v6, v13, v10

    if-lez v6, :cond_3e

    iget-object v0, v0, Lsb5;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdi;

    invoke-interface {v0}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v13, v14}, Lpbe;->I(Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f1103ce

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_16

    :cond_3e
    move-object/from16 v19, v8

    :goto_16
    if-eqz v5, :cond_3f

    sget-object v0, Lq51;->a:Lq51;

    invoke-virtual {v5, v1, v0}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object/from16 v20, v0

    goto :goto_17

    :cond_3f
    if-eqz v7, :cond_40

    invoke-virtual {v7, v1}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v8

    :cond_40
    move-object/from16 v20, v8

    :goto_17
    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljs3;->Q0()V

    iget-object v0, v5, Ljs3;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object/from16 v23, v0

    goto :goto_18

    :cond_41
    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_42
    move-object/from16 v23, v2

    :goto_18
    move-wide/from16 v24, v3

    move-wide/from16 v21, v3

    invoke-direct/range {v17 .. v25}, Lab5;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;JLjava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lvw4;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lbld;

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    iget-object v2, v1, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v1}, Llv3;->T()V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_19

    :cond_43
    new-instance v1, Ljava/util/ArrayList;

    iget v3, v0, Lbld;->d:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ldv3;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v10}, Ldv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    move-object v0, v1

    goto :goto_19

    :cond_44
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_19
    return-object v0

    :pswitch_18
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lqr4;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v2, Lihg;

    iget-object v4, v1, Lngn;->b:Lr16;

    iget-object v3, v1, Lqr4;->g:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    const-string v5, "presences"

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v5}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v5

    new-instance v7, Ls90;

    const/16 v3, 0x15

    invoke-direct {v7, v0, v1, v8, v3}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x0

    const-string v3, "search-presence"

    invoke-direct/range {v2 .. v7}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->b:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x489

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl4;

    iget-object v3, v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->d:Lw40;

    sget-object v4, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    const/16 v16, 0x0

    aget-object v4, v4, v16

    invoke-virtual {v3, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [J

    const-string v1, "create_type"

    const-class v3, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    invoke-static {v0, v1, v3}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    check-cast v0, Landroid/os/Parcelable;

    move-object v11, v0

    check-cast v11, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyl4;

    iget-object v12, v2, Lzl4;->a:Ly5j;

    iget-object v13, v2, Lzl4;->b:Lbza;

    iget-object v14, v2, Lzl4;->c:Lbza;

    iget-object v15, v2, Lzl4;->d:Lbza;

    iget-object v0, v2, Lzl4;->e:Lbza;

    iget-object v1, v2, Lzl4;->f:Lbza;

    iget-object v3, v2, Lzl4;->g:Lbza;

    iget-object v4, v2, Lzl4;->h:Lbza;

    iget-object v5, v2, Lzl4;->i:Lbza;

    iget-object v6, v2, Lzl4;->j:Lbza;

    iget-object v7, v2, Lzl4;->k:Lbza;

    iget-object v8, v2, Lzl4;->l:Lbza;

    iget-object v2, v2, Lzl4;->m:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v24, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v9 .. v24}, Lyl4;-><init>([JLone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;Ly5j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v8, v9

    goto :goto_1a

    :cond_45
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No value passed for key create_type of type "

    const-string v2, " in bundle"

    invoke-static {v1, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    :goto_1a
    return-object v8

    :pswitch_1a
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Luf1;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1, v0}, Lone/me/chatscreen/ChatScreen;->L2(Luf1;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Le54;->b:Ljava/lang/Object;

    check-cast v1, Lw54;

    iget-object v0, v0, Le54;->c:Ljava/lang/Object;

    check-cast v0, Lsac;

    invoke-virtual {v1}, Lw54;->e1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Ltm7;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v1, v8, v5}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v0, v1, Lngn;->b:Lr16;

    invoke-static {v0, v2, v4, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Le54;->c:Ljava/lang/Object;

    check-cast v1, Lsqi;

    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    check-cast v0, Lw54;

    iget-object v2, v0, Lw54;->g:Lvw4;

    iget-wide v3, v0, Lw54;->c:J

    invoke-virtual {v2, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v2, v1, Lsqi;->a:Lh5;

    const/16 v3, 0x87

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lsqi;->a(Lwkh;Lbza;)Lahc;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
