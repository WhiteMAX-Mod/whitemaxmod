.class public final Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lrvd;
.implements Lkoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\nB\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lwn5;",
        "Lrvd;",
        "Lkoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "eqg",
        "profile-edit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:J

.field public final c:J

.field public final d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

.field public final e:Z

.field public final f:Z

.field public final g:La0c;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lvf9;

.field public final k:Lpkh;

.field public final l:Lpkh;

.field public final m:Lv2i;

.field public final n:I

.field public o:Lqpe;

.field public p:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "recycler"

    const-string v5, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->a:Ljha;

    sget-object p1, Ljqg;->h:Ljqg;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Leqg;

    iget-object v0, p1, Leqg;->e:Lyk6;

    sget-object v1, Leqg;->j:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->b:J

    iget-object v0, p1, Leqg;->f:Lyk6;

    const/4 v3, 0x1

    aget-object v4, v1, v3

    invoke-virtual {v0, p1, v4}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->c:J

    iget-object v0, p1, Leqg;->g:Lyk6;

    const/4 v4, 0x2

    aget-object v5, v1, v4

    invoke-virtual {v0, p1, v5}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v0, p1, Leqg;->h:Lyk6;

    const/4 v5, 0x3

    aget-object v6, v1, v5

    invoke-virtual {v0, p1, v6}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "call"

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    iget-object v0, p1, Leqg;->i:Lyk6;

    const/4 v6, 0x4

    aget-object v1, v1, v6

    invoke-virtual {v0, p1, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->f:Z

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0xd

    invoke-direct {p1, v0, v2, v1}, La0c;-><init>(Leni;IB)V

    iput-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->g:La0c;

    new-instance v0, Lcqg;

    invoke-direct {v0, p0, v2}, Lcqg;-><init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    invoke-static {v5, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->h:Lbza;

    new-instance v0, Lcqg;

    invoke-direct {v0, p0, v3}, Lcqg;-><init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    new-instance v2, Lnuf;

    invoke-direct {v2, v0, v1}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lpqg;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->i:Lbza;

    new-instance v0, Lvf9;

    invoke-virtual {p1}, La0c;->e()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lvf9;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;)V

    iput-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lvf9;

    const p1, 0x7f090971

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->k:Lpkh;

    const p1, 0x7f09096d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->l:Lpkh;

    new-instance p1, Lcqg;

    invoke-direct {p1, p0, v4}, Lcqg;-><init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    invoke-static {p1}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lv2i;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->n:I

    return-void
.end method


# virtual methods
.method public final A1()Lpqg;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqg;

    return-object p0
.end method

.method public final B1()V
    .locals 4

    iget-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lv2i;

    invoke-virtual {v0}, Lv2i;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ld79;

    const/16 v2, 0x15

    invoke-direct {v1, v0, p0, v0, v2}, Ld79;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    return-void

    :cond_0
    sget-object v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->l:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->n:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final R0()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    if-eqz p0, :cond_0

    sget-object p0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    return p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->a:Ljha;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f090982

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    invoke-virtual {p0}, Lpqg;->c1()V

    return-void

    :cond_0
    const p2, 0x7f090981

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    invoke-virtual {p0}, Lpqg;->e1()V

    return-void

    :cond_1
    const p2, 0x7f090960

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    invoke-virtual {p0}, Lpqg;->d1()V

    return-void

    :cond_2
    const p2, 0x7f090963

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p0

    invoke-virtual {p0}, Lpqg;->f1()V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lmz4;->j:Lbo6;

    iget-boolean v2, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lfka;->y(Landroid/content/Context;Lcse;)Landroid/content/Context;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_1
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lfp1;

    invoke-direct {v4}, Lfp1;-><init>()V

    invoke-static {v4, v7}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09096d

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iget v10, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->n:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v4, v11, v8, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lt2b;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5}, Lt2b;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v8, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lvf9;

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    sget-object v10, Lnia;->a:Lukd;

    new-instance v10, Lukd;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lukd;-><init>(I)V

    const/16 v11, 0x800

    invoke-virtual {v10, v11}, Lukd;->h(I)V

    const/16 v11, 0x1000

    invoke-virtual {v10, v11}, Lukd;->h(I)V

    const/16 v11, 0x80

    invoke-virtual {v10, v11}, Lukd;->h(I)V

    new-instance v14, Lj5e;

    const/4 v11, 0x2

    invoke-direct {v14, v0, v10, v11}, Lj5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lqvi;

    invoke-virtual {v1, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v4, v12, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iget-object v10, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->g:La0c;

    invoke-virtual {v10}, La0c;->i()Lbza;

    move-result-object v10

    check-cast v10, Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4g;

    iget-object v10, v10, Le4g;->W7:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x1cd

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Lhvi;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f110ad1

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    const v15, 0x7f110ad4

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lqlm;

    invoke-direct {v13, v0, v14, v11, v12}, Lqlm;-><init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;Lj5e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v13}, Lhvi;-><init>(Lgvi;)V

    invoke-virtual {v4, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41a00000    # 20.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v18

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v10, v10, v20

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v19

    const/4 v13, 0x0

    const v14, 0x8000

    const/16 v16, 0x1000

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lg6p;->c(IIIIIIII)Lqkd;

    move-result-object v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, v20

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v21

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v24

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, v20

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v26

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v27

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v20, v20, v11

    invoke-static/range {v20 .. v20}, Lkk0;->G(F)I

    move-result v28

    const/16 v22, 0x0

    const/16 v23, 0x1000

    const v25, 0x8000

    invoke-static/range {v21 .. v28}, Lg6p;->c(IIIIIIII)Lqkd;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v9

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v13

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v17

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v12

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v19

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v12

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v20

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v9

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v21

    const v18, 0x8000

    invoke-static/range {v14 .. v21}, Lg6p;->c(IIIIIIII)Lqkd;

    move-result-object v9

    new-instance v12, Lzob;

    invoke-direct {v12, v9, v10, v11, v5}, Lzob;-><init>(Lqkd;Lqkd;Lqkd;B)V

    invoke-virtual {v4, v12, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lkte;

    if-eqz v2, :cond_3

    sget-object v2, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lfka;->y(Landroid/content/Context;Lcse;)Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    invoke-direct {v4, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090971

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f110ab5

    invoke-virtual {v4, v1}, Lkte;->F(I)V

    sget-object v1, Late;->b:Late;

    invoke-virtual {v4, v1}, Lkte;->y(Late;)V

    iget-object v1, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lqse;

    new-instance v2, Lgqg;

    invoke-direct {v2, v0, v5}, Lgqg;-><init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    invoke-direct {v1, v3, v2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    goto :goto_4

    :cond_5
    new-instance v1, Lrse;

    new-instance v2, Lgqg;

    invoke-direct {v2, v0, v8}, Lgqg;-><init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    invoke-direct {v1, v2}, Lrse;-><init>(Lv59;)V

    :goto_4
    invoke-virtual {v4, v1}, Lkte;->z(Lvse;)V

    new-instance v1, Lhqg;

    invoke-direct {v1}, Lhqg;-><init>()V

    invoke-static {v1, v4}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lv2i;

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lv2i;

    sget-object v1, Lg35;->k:Lg35;

    iput-object v1, v0, Lv2i;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    sget-object p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->k:Lpkh;

    invoke-interface {v1, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    new-instance v1, Lc79;

    const/16 v2, 0x16

    invoke-direct {v1, p1, p0, v2}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->B1()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    new-instance v2, Lk20;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p1

    invoke-virtual {p1}, Lpqg;->k1()Lly7;

    move-result-object p1

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-static {v1, p1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Liqg;

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v0}, Liqg;-><init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    new-instance v0, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v0, p1, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p1

    invoke-virtual {p1}, Lpqg;->j1()Lly7;

    move-result-object p1

    new-instance v0, Lg81;

    invoke-direct {v0, p1, v2}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Liqg;

    const/4 v1, 0x1

    invoke-direct {v0, v4, p0, v1}, Liqg;-><init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->A1()Lpqg;

    move-result-object p1

    invoke-virtual {p1}, Lpqg;->l1()Libk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Liqg;

    const/4 v1, 0x2

    invoke-direct {v0, v4, p0, v1}, Liqg;-><init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->p:Lc7k;

    return-void
.end method
