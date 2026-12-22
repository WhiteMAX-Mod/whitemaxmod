.class public final Lone/me/pinbars/PinBarsWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lj16;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0010\u0011\u0012\u0008B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cB\u0019\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/pinbars/PinBarsWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Lj16;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Ljuf;",
        "place",
        "Laab;",
        "localAccountId",
        "(Ljuf;Laab;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "(Lone/me/sdk/arch/store/ScopeId;Ljuf;)V",
        "huf",
        "kuf",
        "iuf",
        "pinbars"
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
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lz23;

.field public final c:Lz23;

.field public final d:Lbza;

.field public e:Lywl;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lpkh;

.field public j:Le9d;

.field public k:Lxme;

.field public final l:Lv2i;

.field public m:Lswf;

.field public n:Lf16;

.field public o:Lbfm;

.field public p:Lyj9;

.field public q:Lz8b;

.field public r:Lxme;

.field public s:Leme;

.field public t:Lxme;

.field public u:Lak1;

.field public final v:Landroid/transition/AutoTransition;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lq6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/pinbars/PinBarsWidget;

    const-string v2, "place"

    const-string v3, "getPlace()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "root"

    const-string v5, "getRoot()Landroid/widget/LinearLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "arg_key_pinbars_place"

    invoke-direct {v0, v1, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->a:Lw40;

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->b:Lz23;

    new-instance v1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->c:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->d:Lbza;

    const-string v1, "arg_key_scope_id"

    const-class v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v1, v2}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    if-nez p1, :cond_0

    sget-object p1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    :cond_0
    new-instance v1, Lzae;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lzae;-><init>(B)V

    const-class v2, Lotf;

    invoke-virtual {p0, p1, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->f:Lbza;

    new-instance p1, Leuf;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Leuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    new-instance v2, Lgt1;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lbuf;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->g:Lbza;

    new-instance p1, Leuf;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Leuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    const/4 v2, 0x3

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->h:Lbza;

    const p1, 0x7f0908e2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->i:Lpkh;

    new-instance p1, Leuf;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, Leuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {p1}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->l:Lv2i;

    new-instance p1, Landroid/transition/AutoTransition;

    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    const-wide/16 v3, 0x96

    invoke-virtual {p1, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    new-instance p1, Lzae;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Lzae;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->w:Lbza;

    new-instance p1, Leuf;

    invoke-direct {p1, p0, v2}, Leuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->x:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xf8

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->y:Lbza;

    new-instance p1, Lq6;

    invoke-direct {p1, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->z:Lq6;

    return-void
.end method

.method public constructor <init>(Ljuf;Laab;)V
    .locals 2

    .line 200
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 201
    new-instance v0, Lb5f;

    const-string v1, "arg_key_pinbars_place"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    iget p1, p2, Laab;->a:I

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 204
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 206
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Lone/me/pinbars/PinBarsWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Ljuf;)V
    .locals 2

    .line 194
    new-instance v0, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 196
    new-instance p2, Lb5f;

    const-string v1, "arg_key_pinbars_place"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 198
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Lone/me/pinbars/PinBarsWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static G1(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public static H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p8, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p6

    :goto_0
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p7

    :goto_1
    sget-object v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v3, v2, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v3, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    :cond_2
    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {p5 .. p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    move/from16 v5, p4

    invoke-direct/range {v4 .. v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {p3 .. p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x1

    move v14, v9

    move v15, v10

    move/from16 v10, p2

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v4, v9}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v3, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v3, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v3, v0, Lone/me/android/root/RootController;

    if-eqz v3, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    new-instance v0, Lgfi;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {p0 .. p6}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v4, "BottomSheetWidget"

    invoke-static {v1, v0, v3, v4}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_6
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-class v5, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A1()Le9d;
    .locals 6

    new-instance v0, Le9d;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Le9d;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908d7

    invoke-virtual {v0, v1}, Lpq5;->setId(I)V

    new-instance v1, Lduf;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Le9d;->z(Lduf;)V

    new-instance v1, Lp9d;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Le9d;->B(Lp9d;)V

    new-instance v1, Lduf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Le9d;->A(Lduf;)V

    new-instance v1, Lduf;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lotf;

    iget-object v1, v1, Lotf;->d:Ljava/lang/Long;

    sget-object v2, Lmz4;->j:Lbo6;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->b()Lhre;

    move-result-object v4

    iget v4, v4, Lhre;->c:I

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->d:Ljava/lang/Object;

    check-cast v2, Lhv4;

    iget-object v2, v2, Lhv4;->b:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->b:I

    const/4 v5, 0x4

    invoke-static {v4, v1, v2, v5}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ls0d;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v3, v2}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0
.end method

.method public final B1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->i:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final C1()Lbuf;
    .locals 0

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuf;

    return-object p0
.end method

.method public final D1(Lnhd;Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p1, :cond_5

    instance-of v0, p1, Lmhd;

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    iget-object v2, p0, Lone/me/pinbars/PinBarsWidget;->l:Lv2i;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf16;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    invoke-virtual {v2}, Lv2i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lame;

    invoke-static {p2, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object p2, Lg35;->k:Lg35;

    iput-object p2, v2, Lv2i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->m:Lswf;

    return-void

    :cond_2
    instance-of v0, p1, Llhd;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lv2i;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    :cond_3
    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lame;

    check-cast p1, Llhd;

    invoke-virtual {p1}, Llhd;->c()Lswf;

    move-result-object v0

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->m:Lswf;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Llhd;->c()Lswf;

    move-result-object v0

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->m:Lswf;

    invoke-virtual {p1}, Llhd;->c()Lswf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lame;->n(Lswf;)V

    :cond_4
    invoke-virtual {p1}, Llhd;->a()I

    move-result p0

    invoke-virtual {p2, p0}, Lame;->i(I)V

    invoke-virtual {p1}, Llhd;->b()Lzle;

    move-result-object p0

    invoke-virtual {p2, p0}, Lame;->j(Lzle;)V

    return-void

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final E1(Lewf;Landroid/view/ViewGroup;)V
    .locals 7

    instance-of v0, p1, Ldwf;

    const/4 v1, 0x0

    iget-object v2, p0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    const v3, 0x7f0908d6

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->k:Lxme;

    return-void

    :cond_1
    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->k:Lxme;

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Ldwf;

    iget v0, v0, Ldwf;->f:I

    new-instance v4, Lxme;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lxme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    new-instance v0, Lduf;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v0}, Lxme;->e(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lduf;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lguf;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lguf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-virtual {v0, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->b:I

    const/4 v6, 0x4

    invoke-static {v5, v1, v0, v6}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lmuf;

    invoke-direct {v0, v3, v1, p0}, Lmuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    invoke-static {v0, v4}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iput-object v4, p0, Lone/me/pinbars/PinBarsWidget;->k:Lxme;

    invoke-static {p2, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->k:Lxme;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    :cond_3
    iget-object p2, p0, Lone/me/pinbars/PinBarsWidget;->k:Lxme;

    if-nez p2, :cond_4

    return-void

    :cond_4
    check-cast p1, Ldwf;

    iget-object v0, p1, Ldwf;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p2, v0}, Lxme;->k(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ldwf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {p2, v1}, Lxme;->j(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Ldwf;->d:Z

    invoke-virtual {p2, v0}, Lxme;->g(Z)V

    const v0, 0x7f110a5a

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lxme;->f(Ljava/lang/String;)V

    iget-object p1, p1, Ldwf;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final F1(Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lreb;->f:Lreb;

    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    if-eqz p2, :cond_3

    const-string v2, "arg_key_pinbars_multipin_message_id"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const p2, 0x7f0908da

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lbuf;->d:Lotf;

    iget-object p0, p0, Lotf;->i:Lly7;

    new-instance p1, Letf;

    invoke-direct {p1, v2, v3}, Letf;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p2, 0x7f0908db

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lbuf;->d:Lotf;

    iget-object p0, p0, Lotf;->i:Lly7;

    sget-object p1, Lftf;->a:Lftf;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const p2, 0x7f0908d9

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v2, v3}, Lbuf;->c1(J)V

    return-void

    :cond_2
    iget-object p0, p0, Lbuf;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onMultipinMenuActionClicked: unknown action "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const-class p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onActionClick: no pin for action "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p1}, Log2;->k(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->q:Lzgh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzgh;->g(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    const v0, 0x7f0908c7

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    iget-object p1, p0, Lbuf;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc8;

    check-cast p1, Lf4g;

    invoke-virtual {p1}, Lf4g;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbuf;->o:Lv84;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lv84;->b()V

    :cond_1
    iget-object p1, p0, Lbuf;->d:Lotf;

    iget-object p1, p1, Lotf;->c:Lwkh;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_2

    iget-wide p1, p1, Ljs3;->a:J

    iget-object p0, p0, Lbuf;->Z:Lly7;

    new-instance v0, Litf;

    sget-object v1, Ly32;->k:Ly32;

    invoke-virtual {v1}, Ly32;->k0()Lxl6;

    move-result-object v2

    invoke-virtual {v1, p1, p2}, Ly32;->Z0(J)Lxl6;

    move-result-object p1

    filled-new-array {v2, p1}, [Lxl6;

    move-result-object p1

    invoke-direct {v0, p1}, Litf;-><init>([Lxl6;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class p0, Lbuf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onBlockConfirmed cuz of sharedViewModel.chatFlow?.value?.id is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0908c6

    if-eq p1, v0, :cond_5

    const v0, 0x7f0908dd

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    const-string p1, "arg_key_pinbars_multipin_message_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    iget-object p0, p0, Lbuf;->d:Lotf;

    iget-object p0, p0, Lotf;->i:Lly7;

    new-instance v0, Letf;

    invoke-direct {v0, p1, p2}, Letf;-><init>(J)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-class p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onButtonClick: no pin to unpin"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    const/16 p2, 0x14d

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lbuf;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unsupported requestCode "

    invoke-static {p1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lbuf;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0j;

    check-cast p1, Lrmh;

    invoke-virtual {p1}, Lrmh;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lbuf;->Z:Lly7;

    new-instance p1, Litf;

    sget-object p2, Ly32;->k:Ly32;

    sget-object p3, Lone/me/selfservice/InstallSource;->PINBAR:Lone/me/selfservice/InstallSource;

    invoke-virtual {p2, p3}, Ly32;->Y0(Lone/me/selfservice/InstallSource;)Lxl6;

    move-result-object p2

    filled-new-array {p2}, [Lxl6;

    move-result-object p2

    invoke-direct {p1, p2}, Litf;-><init>([Lxl6;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lbuf;->f:Ljava/lang/String;

    const-string p1, "permission not granted"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Lkuf;

    if-eqz v0, :cond_0

    check-cast p1, Lkuf;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->z:Lq6;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    iput-object p0, p1, Lone/me/chats/tab/ChatsTabWidget;->o1:Lq6;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f0908e2

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    new-instance p1, Lucl;

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-direct {p1, p0, v0, v1}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf16;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->o:Lbfm;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->k:Lxme;

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lv2i;

    sget-object v1, Lg35;->k:Lg35;

    iput-object v1, v0, Lv2i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->m:Lswf;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->p:Lyj9;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->q:Lz8b;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->s:Leme;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->t:Lxme;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->u:Lak1;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->s:Lhk0;

    invoke-virtual {v0}, Lhk0;->d()V

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->e:Lywl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lywl;->dismiss()V

    :cond_1
    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->e:Lywl;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lkuf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkuf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    iput-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->o1:Lq6;

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0, p3, p1}, Log2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->u:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, p0, p1, v4}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->C:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v5, 0x2

    invoke-direct {v1, v3, p0, p1, v5}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v7, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->D:Lwkh;

    new-instance v1, Lu8d;

    invoke-direct {v1, v0, p0, v6}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lsuf;

    invoke-direct {v0, p0, v3}, Lsuf;-><init>(Lone/me/pinbars/PinBarsWidget;Lw16;)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v7, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->y:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v7, 0x3

    invoke-direct {v1, v3, p0, p1, v7}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->z:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpuf;

    invoke-direct {v1, v7, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->I:Libk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    invoke-direct {v1, v3, p0, p1, v6}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->J:Ldn8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpuf;

    invoke-direct {v1, v6, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->F:Libk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v8, 0x5

    invoke-direct {v1, v3, p0, p1, v8}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v9, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->G:Ldn8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpuf;

    invoke-direct {v1, v8, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->X:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v8, 0x6

    invoke-direct {v1, v3, p0, p1, v8}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v9, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->Y:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpuf;

    invoke-direct {v1, v5, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->K:Libk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v5, 0x7

    invoke-direct {v1, v3, p0, p1, v5}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->L:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpuf;

    invoke-direct {v1, v8, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v8, v0, Lbuf;->B:Lwkh;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v9, v0, Lbuf;->u:Lwkh;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v10, v0, Lbuf;->v:Libk;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v11, v0, Lbuf;->y:Lwkh;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v12, v0, Lbuf;->X:Lwkh;

    new-instance v13, Lot4;

    invoke-direct {v13, v4, v3, p0}, Lot4;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    invoke-static/range {v8 .. v13}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/16 v5, 0x8

    invoke-direct {v1, v3, p0, p1, v5}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->x:Libk;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v1

    iget-object v1, v1, Lbuf;->B:Lwkh;

    new-instance v5, Lucl;

    const/16 v8, 0x12

    invoke-direct {v5, v7, v3, v8}, Lucl;-><init>(ILw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, v0, v1, v5, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Louf;

    const/4 v5, 0x0

    invoke-direct {v1, v3, p0, p1, v5}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p1

    iget-object p1, p1, Lbuf;->Z:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpuf;

    invoke-direct {v0, v5, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p1

    iget-object p1, p1, Lbuf;->w:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpuf;

    invoke-direct {v0, v4, v3, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
