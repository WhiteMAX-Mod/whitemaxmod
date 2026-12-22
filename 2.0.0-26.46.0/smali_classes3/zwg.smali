.class public final Lzwg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lpq5;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Lfd;

.field public final synthetic k:Landroid/widget/FrameLayout;

.field public final synthetic l:Lohj;

.field public final synthetic m:Lohj;

.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic o:Lpq5;

.field public final synthetic p:Lope;

.field public final synthetic q:Lpee;

.field public final synthetic r:Lbza;

.field public final synthetic s:Lbza;


# direct methods
.method public constructor <init>(Lw16;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Landroid/widget/TextView;Lpq5;Landroid/widget/TextView;Lfd;Landroid/widget/FrameLayout;Lohj;Lohj;Landroid/widget/TextView;Lpq5;Lope;Lpee;Lbza;Lbza;)V
    .locals 0

    iput-object p2, p0, Lzwg;->f:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iput-object p3, p0, Lzwg;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lzwg;->h:Lpq5;

    iput-object p5, p0, Lzwg;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lzwg;->j:Lfd;

    iput-object p7, p0, Lzwg;->k:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lzwg;->l:Lohj;

    iput-object p9, p0, Lzwg;->m:Lohj;

    iput-object p10, p0, Lzwg;->n:Landroid/widget/TextView;

    iput-object p11, p0, Lzwg;->o:Lpq5;

    iput-object p12, p0, Lzwg;->p:Lope;

    iput-object p13, p0, Lzwg;->q:Lpee;

    iput-object p14, p0, Lzwg;->r:Lbza;

    iput-object p15, p0, Lzwg;->s:Lbza;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzwg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzwg;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lzwg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lzwg;

    iget-object v14, v0, Lzwg;->r:Lbza;

    iget-object v15, v0, Lzwg;->s:Lbza;

    iget-object v2, v0, Lzwg;->f:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v3, v0, Lzwg;->g:Landroid/widget/TextView;

    iget-object v4, v0, Lzwg;->h:Lpq5;

    iget-object v5, v0, Lzwg;->i:Landroid/widget/TextView;

    iget-object v6, v0, Lzwg;->j:Lfd;

    iget-object v7, v0, Lzwg;->k:Landroid/widget/FrameLayout;

    iget-object v8, v0, Lzwg;->l:Lohj;

    iget-object v9, v0, Lzwg;->m:Lohj;

    iget-object v10, v0, Lzwg;->n:Landroid/widget/TextView;

    iget-object v11, v0, Lzwg;->o:Lpq5;

    iget-object v12, v0, Lzwg;->p:Lope;

    iget-object v13, v0, Lzwg;->q:Lpee;

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lzwg;-><init>(Lw16;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Landroid/widget/TextView;Lpq5;Landroid/widget/TextView;Lfd;Landroid/widget/FrameLayout;Lohj;Lohj;Landroid/widget/TextView;Lpq5;Lope;Lpee;Lbza;Lbza;)V

    move-object v1, v0

    move-object/from16 v0, p2

    iput-object v0, v1, Lzwg;->e:Ljava/lang/Object;

    return-object v1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lzwg;->e:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lre4;

    const/4 p1, 0x0

    if-eqz v0, :cond_1f

    instance-of v1, v0, Lpe4;

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Lzwg;->f:Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    const v5, 0x7f0909a1

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v0

    move v1, v6

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v1, v8, :cond_0

    move v8, v3

    goto :goto_1

    :cond_0
    move v8, v6

    :goto_1
    if-eqz v8, :cond_3

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    if-ne v9, v5, :cond_1

    move-object p1, v1

    goto :goto_2

    :cond_1
    move v1, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lj00;->w()V

    return-object p1

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p1, v4, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->l:Lpkh;

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    aget-object v0, v0, v2

    invoke-interface {p1, v4, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p0, p0, Lzwg;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_5
    instance-of v1, v0, Lqe4;

    const v8, 0x7f0909a4

    if-eqz v1, :cond_b

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v0

    move v1, v6

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    if-eqz v5, :cond_9

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    if-ne v9, v8, :cond_7

    move-object p1, v1

    goto :goto_5

    :cond_7
    move v1, v5

    goto :goto_3

    :cond_8
    invoke-static {}, Lj00;->w()V

    return-object p1

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object p1, v4, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->l:Lpkh;

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    aget-object v0, v0, v2

    invoke-interface {p1, v4, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p0, p0, Lzwg;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_b
    instance-of v1, v0, Loe4;

    if-eqz v1, :cond_1f

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v1

    move v9, v6

    :goto_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_c

    move v10, v3

    goto :goto_7

    :cond_c
    move v10, v6

    :goto_7
    if-eqz v10, :cond_e

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    if-eq v11, v5, :cond_f

    move v9, v10

    goto :goto_6

    :cond_d
    invoke-static {}, Lj00;->w()V

    return-object p1

    :cond_e
    move-object v9, p1

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v1

    move v5, v6

    :goto_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v5, v9, :cond_11

    move v9, v3

    goto :goto_9

    :cond_11
    move v9, v6

    :goto_9
    if-eqz v9, :cond_14

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    if-ne v10, v8, :cond_12

    move-object p1, v5

    goto :goto_a

    :cond_12
    move v5, v9

    goto :goto_8

    :cond_13
    invoke-static {}, Lj00;->w()V

    return-object p1

    :cond_14
    :goto_a
    if-eqz p1, :cond_15

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->A1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    iget-object p1, v4, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->l:Lpkh;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    aget-object v1, v1, v2

    invoke-interface {p1, v4, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Loe4;

    iget p1, v0, Loe4;->b:I

    iget-boolean v1, v0, Loe4;->h:Z

    iget-boolean v2, v0, Loe4;->g:Z

    iget-boolean v3, v0, Loe4;->a:Z

    if-eqz v3, :cond_16

    move v5, v6

    goto :goto_b

    :cond_16
    move v5, v7

    :goto_b
    iget-object v8, p0, Lzwg;->g:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_17

    move v5, v6

    goto :goto_c

    :cond_17
    move v5, v7

    :goto_c
    iget-object v8, p0, Lzwg;->h:Lpq5;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_18

    if-eqz v1, :cond_18

    move v5, v6

    goto :goto_d

    :cond_18
    move v5, v7

    :goto_d
    iget-object v8, p0, Lzwg;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_19

    if-nez v2, :cond_19

    if-eqz v1, :cond_19

    move v1, v6

    goto :goto_e

    :cond_19
    move v1, v7

    :goto_e
    iget-object v5, p0, Lzwg;->j:Lfd;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1a

    move v1, v6

    goto :goto_f

    :cond_1a
    move v1, v7

    :goto_f
    iget-object v5, p0, Lzwg;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v0, Loe4;->e:Z

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1b

    if-nez v2, :cond_1b

    move v1, v6

    goto :goto_10

    :cond_1b
    move v1, v7

    :goto_10
    iget-object v5, p0, Lzwg;->l:Lohj;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_1c

    invoke-virtual {v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->C1()V

    :cond_1c
    iget-object v1, p0, Lzwg;->m:Lohj;

    invoke-virtual {v1, v3}, Lohj;->i(Z)V

    iget-object v1, p0, Lzwg;->o:Lpq5;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f0f0041

    invoke-virtual {v1, v5, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lzwg;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lzwg;->p:Lope;

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lope;->h(F)V

    iget-boolean p1, v0, Loe4;->f:Z

    if-eqz p1, :cond_1d

    if-nez v2, :cond_1d

    iget-object p1, v4, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lu1c;

    if-eqz p1, :cond_1d

    iget-boolean p1, p1, Lu1c;->o:Z

    if-eqz p1, :cond_1e

    :cond_1d
    move v6, v7

    :cond_1e
    iget-object p0, p0, Lzwg;->q:Lpee;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1f
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method
