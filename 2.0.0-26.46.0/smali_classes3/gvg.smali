.class public final synthetic Lgvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lgvg;->a:B

    iput-object p1, p0, Lgvg;->b:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lgvg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lgvg;->b:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->A1()Lpvg;

    move-result-object p0

    iget-object p0, p0, Lpvg;->m:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lkte;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f110af4

    invoke-virtual {v0, v2}, Lkte;->F(I)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {v0, v2}, Lkte;->y(Late;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lkte;->E(Z)V

    new-instance v3, Lqse;

    new-instance v5, Lgvg;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lgvg;-><init>(Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;B)V

    const/4 v7, 0x0

    invoke-direct {v3, v7, v5}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, v3}, Lkte;->z(Lvse;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090995

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lnq5;

    invoke-direct {v3, v4, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lt2b;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v0, v5, v3, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->d:Levg;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    sget-object v3, Lnia;->a:Lukd;

    new-instance v3, Lukd;

    invoke-direct {v3, v6}, Lukd;-><init>(I)V

    const/16 v5, 0x800

    invoke-virtual {v3, v5}, Lukd;->h(I)V

    new-instance v8, Lj5e;

    const/4 v6, 0x4

    invoke-direct {v8, p0, v3, v6}, Lj5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lqvi;

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr p0, v3

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    sget v6, Leia;->a:I

    new-instance v6, Lqkd;

    invoke-direct {v6}, Lqkd;-><init>()V

    const/16 v7, 0x400

    invoke-virtual {v6, v7, v2}, Lqkd;->h(II)V

    invoke-virtual {v6, v5, p0}, Lqkd;->h(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p0

    new-instance v3, Lqkd;

    invoke-direct {v3}, Lqkd;-><init>()V

    invoke-virtual {v3, v7, v2}, Lqkd;->h(II)V

    invoke-virtual {v3, v5, p0}, Lqkd;->h(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, p0

    invoke-static {v8}, Lkk0;->G(F)I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    new-instance v9, Lqkd;

    invoke-direct {v9}, Lqkd;-><init>()V

    invoke-virtual {v9, v7, p0}, Lqkd;->h(II)V

    invoke-virtual {v9, v5, v8}, Lqkd;->h(II)V

    new-instance p0, Lzob;

    invoke-direct {p0, v9, v6, v3, v2}, Lzob;-><init>(Lqkd;Lqkd;Lqkd;B)V

    invoke-virtual {v0, p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
