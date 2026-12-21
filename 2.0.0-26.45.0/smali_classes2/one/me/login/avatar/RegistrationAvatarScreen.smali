.class public final Lone/me/login/avatar/RegistrationAvatarScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lmxb;
.implements Le76;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/login/avatar/RegistrationAvatarScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lhk5;",
        "Lmxb;",
        "Le76;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/login/common/RegistrationData;",
        "registrationData",
        "Lone/me/login/common/avatars/PresetAvatarsModel;",
        "presetAvatars",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "(Lone/me/login/common/RegistrationData;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V",
        "login"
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
.field public static final synthetic q:[Ljqa;


# instance fields
.field public final synthetic a:Lb0o;

.field public final b:Lmba;

.field public final c:Lcm4;

.field public final d:Lqz2;

.field public final e:Lvsa;

.field public final f:Lidh;

.field public final g:Lidh;

.field public final h:Lidh;

.field public final i:Lidh;

.field public final j:Lidh;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Ld40;

.field public final n:Ld40;

.field public final o:Lvsa;

.field public final p:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lowg;

    const-class v1, Lone/me/login/avatar/RegistrationAvatarScreen;

    const-string v2, "selectedAvatarView"

    const-string v3, "getSelectedAvatarView()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "continueBtn"

    const-string v5, "getContinueBtn()Lone/me/login/inputname/AnimatedOneMeButton;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "continueEnabledBtn"

    const-string v6, "getContinueEnabledBtn()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "continueDisabledBtn"

    const-string v7, "getContinueDisabledBtn()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "pickPhotoTextView"

    const-string v8, "getPickPhotoTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "registrationData"

    const-string v9, "getRegistrationData()Lone/me/login/common/RegistrationData;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "presetAvatars"

    const-string v10, "getPresetAvatars()Lone/me/login/common/avatars/PresetAvatarsModel;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    sput-object v1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lb0o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->a:Lb0o;

    new-instance v0, Lmba;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->b:Lmba;

    new-instance p1, Ljjh;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljjh;-><init>(B)V

    new-instance v0, Ljjh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljjh;-><init>(B)V

    invoke-static {p0, p1, v0}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->c:Lcm4;

    new-instance p1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->d:Lqz2;

    invoke-virtual {p1}, Lqz2;->b()Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->e:Lvsa;

    const v0, 0x7f0905b3

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->f:Lidh;

    const v0, 0x7f0905b7

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->g:Lidh;

    const v0, 0x7f0905b9

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->h:Lidh;

    const v0, 0x7f0905b8

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->i:Lidh;

    const v0, 0x7f0905bc

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->j:Lidh;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->k:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xcf

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->l:Lvsa;

    new-instance p1, Ld40;

    const-class v0, Lone/me/login/common/RegistrationData;

    const-string v1, "registration_data_args"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->m:Ld40;

    new-instance p1, Ld40;

    const-class v0, Lone/me/login/common/avatars/PresetAvatarsModel;

    const-string v1, "avatars_args"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->n:Ld40;

    new-instance p1, Lsnh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance v0, Lkyf;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lrmd;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->o:Lvsa;

    new-instance p1, Lsnh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->p:Lr7l;

    return-void
.end method

.method public constructor <init>(Lone/me/login/common/RegistrationData;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    .line 183
    new-instance v0, Llye;

    const-string v1, "registration_data_args"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    new-instance p1, Llye;

    const-string v1, "avatars_args"

    invoke-direct {p1, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    new-instance p2, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p2, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    filled-new-array {v0, p1, p2}, [Llye;

    move-result-object p1

    .line 187
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Lone/me/login/avatar/RegistrationAvatarScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lrmd;
    .locals 0

    iget-object p0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmd;

    return-object p0
.end method

.method public final B1(Z)V
    .locals 5

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->h:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8e;

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    aget-object v1, v0, v1

    invoke-interface {v3, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    invoke-virtual {v1, p1}, Ld8e;->p(Z)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->i:Lidh;

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8e;

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    aget-object v0, v0, v1

    invoke-interface {v3, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8e;

    invoke-virtual {p0, p1}, Ld8e;->p(Z)V

    return-void
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    iget-object v0, p0, Lh7n;->b:Lcy5;

    iget-object v2, p0, Lrmd;->c:Lfld;

    iget-object p0, v2, Lfld;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v1, Leld;

    const/4 v7, 0x0

    const/4 v6, 0x2

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Leld;-><init>(Lfld;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILhy5;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final K0(Lygf;Liz;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    iget-object v3, p1, Lygf;->a:Landroid/graphics/RectF;

    iget-object v2, p1, Lygf;->b:Landroid/graphics/Rect;

    iget-object v4, p0, Lh7n;->b:Lcy5;

    iget-object v1, p0, Lrmd;->c:Lfld;

    iget-object p0, v1, Lfld;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v0, Lz4b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v4, p0, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p2}, Liz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->c:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    const p2, 0x7f0905bb

    if-ne p1, p2, :cond_0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, ":media-picker/select/photo"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, v0, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_0
    const p2, 0x7f0905c4

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->k1()V

    return-void

    :cond_1
    const p2, 0x7f0905c0

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->c1()V

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x22b

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lrmd;->d1(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lbn5;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbn5;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0905c1

    invoke-virtual {v1, v2}, Lbn5;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lqq8;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v2, v4, v5, v6}, Lqq8;-><init>(ILhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lume;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0905c6

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    sget-object v7, Lkme;->b:Lkme;

    invoke-virtual {v2, v7}, Lume;->y(Lkme;)V

    new-instance v7, Lame;

    new-instance v8, Ltnh;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Ltnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    invoke-direct {v7, v5, v8}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v7}, Lume;->z(Lfme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0905c5

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lzm5;

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object v11

    iget-object v11, v11, Lrmd;->k:Lthl;

    iget v11, v11, Lthl;->a:I

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    sget-object v11, Ls3m;->a:Ldhl;

    sget-object v11, Ls3m;->c:Ldhl;

    invoke-static {v11, v7}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v11, Lpeb;

    const/16 v12, 0xe

    invoke-direct {v11, v4, v5, v12}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v11, v7}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lf6e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v13, v11}, Lf6e;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0905b3

    invoke-virtual {v13, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42f00000    # 120.0f

    mul-float/2addr v12, v14

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-direct {v11, v12, v14}, Lzm5;-><init>(II)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lsnh;

    invoke-direct {v11, v0, v4}, Lsnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    iput-object v11, v13, Lf6e;->K:Le09;

    iput-boolean v6, v13, Lf6e;->s:Z

    iget-boolean v11, v13, Lf6e;->d:Z

    if-eqz v11, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    :cond_0
    new-instance v11, Lsnh;

    const/4 v12, 0x4

    invoke-direct {v11, v0, v12}, Lsnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    iput-object v11, v13, Lf6e;->J:Le09;

    iget-object v11, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->p:Lr7l;

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lqnh;

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lf6e;->N(Lf6e;Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;I)V

    sget-object v11, Lw5e;->g:Lw5e;

    invoke-virtual {v13, v11}, Lf6e;->E(Ljwo;)V

    new-instance v11, Lljh;

    invoke-direct {v11, v4, v5, v4}, Lljh;-><init>(ILhy5;B)V

    invoke-static {v11, v13}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v11, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0905bc

    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Lzm5;

    invoke-direct {v14, v9, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v8, 0x7f11080c

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(I)V

    sget-object v8, Ls3m;->h:Ldhl;

    invoke-static {v8, v11}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v8, Lpeb;

    const/16 v14, 0xd

    invoke-direct {v8, v4, v5, v14}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v8, v11}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v8, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0905b4

    invoke-virtual {v8, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Lzm5;

    invoke-direct {v14, v9, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v12, Lyv4;->j:Lhd7;

    invoke-virtual {v12, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v12

    invoke-interface {v12}, Lmle;->u()Lfle;

    move-result-object v12

    iget-object v12, v12, Lfle;->r:Lv7l;

    iget-object v12, v12, Lv7l;->a:Ljava/lang/Object;

    check-cast v12, Lrke;

    iget-object v12, v12, Lrke;->a:[I

    invoke-direct {v14, v15, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v12, v14

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v8, v12, v9, v15, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8}, Lz25;->e(Landroid/view/ViewGroup;)V

    new-instance v12, Lxn;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v12, v15}, Lxn;-><init>(Landroid/content/Context;)V

    const v15, 0x7f0905b7

    invoke-virtual {v12, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v3, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x30

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ltnh;

    invoke-direct {v3, v0, v6}, Ltnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    invoke-virtual {v12, v3}, Lxn;->b(Lg09;)V

    new-instance v3, Ltnh;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Ltnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    invoke-virtual {v12, v3}, Lxn;->a(Lg09;)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lyc4;

    const/16 v3, 0xa

    invoke-direct {v0, v4, v5, v3}, Lyc4;-><init>(ILhy5;B)V

    invoke-static {v0, v8}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v4, v9, v4}, Ljn5;->d(IIII)V

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v5, v9, v5}, Ljn5;->d(IIII)V

    const/4 v10, 0x7

    invoke-virtual {v0, v3, v10, v9, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v4, v2, v7}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v4, v0, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v7, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v3, v5, v9, v5}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v5, v0, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41e00000    # 28.0f

    invoke-static {v12, v7, v2}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v3, v10, v9, v10}, Ljn5;->d(IIII)V

    new-instance v2, Lwm5;

    invoke-direct {v2, v10, v0, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v12

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lwm5;->b(I)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v4, v9, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v2, v10, v9, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v7, 0x4

    invoke-virtual {v0, v2, v7, v3, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v2}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput v6, v2, Lfn5;->W:I

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v2, v4, v3, v7}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v4, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v6, v3}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v5, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v12, v6, v3}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v2, v10, v9, v10}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v10, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v6

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v3, v6}, Lwm5;->b(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v7, 0x4

    invoke-virtual {v0, v2, v7, v3, v4}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v7, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v7, v9, v7}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v7, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v4, v3}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v2, v5, v9, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v2, v10, v9, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v1}, Ljn5;->a(Lbn5;)V

    return-object v1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    invoke-virtual {p0}, Lrmd;->k1()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    sget-object p1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->f:Lidh;

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lf6e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object v3

    iget-object v3, v3, Lrmd;->l:Lpdh;

    iget-object v5, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->p:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqnh;

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v6

    sget-object v10, Ldva;->d:Ldva;

    invoke-static {v3, v6, v10}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v11

    new-instance v3, Lw1a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lw1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v11, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1}, Lcja;->D(Lxva;)Lnva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object v1

    iget-object v1, v1, Lrmd;->j:Lxgj;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v1, v6, v10}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v6, Lunh;

    invoke-direct {v6, v4, p0, v3}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v6, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object v1

    iget-object v1, v1, Lrmd;->i:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v1, v6, v10}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v6, Lunh;

    const/4 v7, 0x3

    invoke-direct {v6, v4, p0, v7}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v1, v6, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object v1

    iget-object v1, v1, Lrmd;->c:Lfld;

    iget-object v1, v1, Lfld;->i:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v1, v6, v10}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v6, Lunh;

    const/4 v8, 0x1

    invoke-direct {v6, v4, p0, v8}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v6, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object v1

    iget-object v1, v1, Lrmd;->l:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v1, v6, v10}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v6, Lunh;

    invoke-direct {v6, v4, p0, v0}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v6, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->h:Lidh;

    aget-object v4, p1, v3

    invoke-interface {v1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    new-instance v4, Lrnh;

    invoke-direct {v4, p0, v0}, Lrnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    invoke-static {v1, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->i:Lidh;

    aget-object v4, p1, v7

    invoke-interface {v1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    new-instance v4, Lrnh;

    invoke-direct {v4, p0, v8}, Lrnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    invoke-static {v1, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, v0

    invoke-interface {v2, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6e;

    new-instance v0, Lrnh;

    invoke-direct {v0, p0, v3}, Lrnh;-><init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
