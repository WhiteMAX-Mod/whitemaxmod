.class public final synthetic Lyyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/notifications/settings/NotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lyyd;->a:B

    iput-object p1, p0, Lyyd;->b:Lone/me/notifications/settings/NotificationsSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyyd;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v0, Lyyd;->b:Lone/me/notifications/settings/NotificationsSettingsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    new-instance v1, Lbq7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lbq7;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09064d

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lqwa;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4}, Lqwa;-><init>()V

    invoke-virtual {v1, v4}, Lbq7;->B0(Lbmh;)V

    new-instance v4, Ldg5;

    iget-object v6, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->g:Lz01;

    iget-object v7, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->e:Ltyd;

    const/4 v8, 0x2

    new-array v9, v8, [Lxlh;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    aput-object v7, v9, v3

    invoke-direct {v4, v9}, Ldg5;-><init>([Lxlh;)V

    invoke-virtual {v1, v4}, Lnn7;->y0(Lxlh;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Lzyd;

    invoke-direct {v13, v1, v0, v10}, Lzyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lboi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v1, v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v0, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v16, v0, v2

    new-instance v0, Lnu9;

    const/16 v2, 0x14

    invoke-direct {v0, v13, v2}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v20

    new-instance v14, Lzm9;

    const/16 v21, 0x0

    const/16 v22, 0x88

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v22}, Lzm9;-><init>(Lmle;FLym9;IIILnsg;I)V

    invoke-virtual {v1, v14, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v0, Lyx1;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lyx1;-><init>(B)V

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    new-instance v1, Lume;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090651

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {v1, v0}, Lume;->y(Lkme;)V

    const v0, 0x7f11071a

    invoke-virtual {v1, v0}, Lume;->F(I)V

    new-instance v0, Lame;

    new-instance v3, Lkmd;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lkmd;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v1, v0}, Lume;->z(Lfme;)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x409

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq01;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x407

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v2, Liqc;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Liqc;-><init>(B)V

    invoke-virtual {v1, v0, v3, v2}, Lq01;->a(Lvsa;ZLe09;)Lp01;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->c:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x40b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgzd;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfzd;

    iget-object v4, v1, Lgzd;->a:Loji;

    iget-object v5, v1, Lgzd;->b:Lvsa;

    iget-object v6, v1, Lgzd;->c:Lvsa;

    iget-object v7, v1, Lgzd;->d:Lvsa;

    iget-object v8, v1, Lgzd;->e:Lvsa;

    iget-object v9, v1, Lgzd;->f:Lvsa;

    iget-object v10, v1, Lgzd;->g:Lvsa;

    iget-object v11, v1, Lgzd;->h:Lvsa;

    iget-object v12, v1, Lgzd;->i:Lvsa;

    iget-object v13, v1, Lgzd;->j:Lvsa;

    iget-object v14, v1, Lgzd;->k:Lvsa;

    invoke-direct/range {v2 .. v14}, Lfzd;-><init>(Lf0o;Loji;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
